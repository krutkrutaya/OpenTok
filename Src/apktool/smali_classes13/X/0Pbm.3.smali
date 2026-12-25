.class public final LX/0Pbm;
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

    new-instance v1, LX/0mht;

    instance-of v0, p2, LX/0mhv;

    if-eqz v0, :cond_0

    check-cast p2, LX/0mhv;

    :goto_0
    invoke-direct {v1, p2}, LX/0mht;-><init>(LX/0mhv;)V

    return-object v1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method
