.class public final LX/0Qfi;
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

    new-instance v1, LX/0mMm;

    invoke-virtual {p1}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0}, LX/0mMm;-><init>(LX/07bu;Ljava/lang/String;)V

    return-object v1
.end method
