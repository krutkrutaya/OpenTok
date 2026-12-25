.class public final LX/1I8D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I8E;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;)V
    .locals 0

    iput-object p1, p0, LX/1I8D;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I8F;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I8F;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I8D;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "create"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
