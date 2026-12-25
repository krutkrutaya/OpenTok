.class public final LX/0QgV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    instance-of v1, p2, LX/1BJl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/1BJl;

    if-eqz p2, :cond_0

    new-instance v0, LX/1BJj;

    invoke-direct {v0, p2}, LX/1BJj;-><init>(LX/1BJl;)V

    return-object v0

    :cond_0
    return-object v0
.end method
