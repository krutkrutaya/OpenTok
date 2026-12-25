.class public final LX/1VW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;

.field public final synthetic LIZIZ:LX/1Vj8;

.field public final synthetic LIZJ:Lcom/ss/android/vesdk/VERecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;LX/1Vj8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1VW0;->LIZJ:Lcom/ss/android/vesdk/VERecorder;

    iput-object p2, p0, LX/1VW0;->LIZ:Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;

    iput-object p3, p0, LX/1VW0;->LIZIZ:LX/1Vj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
