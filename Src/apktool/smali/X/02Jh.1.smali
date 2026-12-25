.class public final LX/02Jh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009n;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009l;


# direct methods
.method public constructor <init>(LX/009l;)V
    .locals 1

    iput-object p1, p0, LX/02Jh;->LL:LX/009l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009n;

    iget-object v0, p0, LX/02Jh;->LL:LX/009l;

    iget-object v1, v0, LX/009l;->LIZ:LX/01Wm;

    iget-object v0, p1, LX/009n;->LJ:LX/0091;

    invoke-virtual {v1, v0}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
