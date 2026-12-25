.class public final LX/09JG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 1

    iput-object p1, p0, LX/09JG;->LL:LX/09Iy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09JG;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->Nt()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
