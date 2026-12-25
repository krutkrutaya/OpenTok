.class public final LX/0Odi;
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
    .locals 4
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

    new-instance v3, LX/0mmB;

    invoke-virtual {p1}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0, v2, v1}, LX/0mmB;-><init>(LX/07bu;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
