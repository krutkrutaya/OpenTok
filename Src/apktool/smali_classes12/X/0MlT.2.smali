.class public final LX/0MlT;
.super LX/0MlS;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0MlP;


# direct methods
.method public constructor <init>(LX/0MlP;)V
    .locals 0

    invoke-direct {p0}, LX/0MlS;-><init>()V

    iput-object p1, p0, LX/0MlT;->LJIIIZ:LX/0MlP;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
