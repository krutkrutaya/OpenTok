.class public final LX/0To5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tjo;",
        "LX/0Tjo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Tjo;

    const/4 v1, 0x1

    iget-boolean v2, p1, LX/0Tjo;->LIZIZ:Z

    iget-object v3, p1, LX/0Tjo;->LIZJ:LX/0Tm4;

    iget-boolean v4, p1, LX/0Tjo;->LIZLLL:Z

    iget-object v5, p1, LX/0Tjo;->LJ:Ljava/util/List;

    new-instance v0, LX/0Tjo;

    invoke-direct/range {v0 .. v5}, LX/0Tjo;-><init>(ZZLX/0Tm4;ZLjava/util/List;)V

    return-object v0
.end method
