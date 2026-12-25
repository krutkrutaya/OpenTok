.class public final LX/02Ni;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "-TSTATE;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00QU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QU<",
            "TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zr;LX/00QU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zr<",
            "-TSTATE;+TV;>;",
            "LX/00QU<",
            "TSTATE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ni;->LL:LX/02zr;

    iput-object p2, p0, LX/02Ni;->LLJJIJI:LX/00QU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v1, p0, LX/02Ni;->LL:LX/02zr;

    iget-object v0, p0, LX/02Ni;->LLJJIJI:LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
