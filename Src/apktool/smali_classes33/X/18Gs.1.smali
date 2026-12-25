.class public final LX/18Gs;
.super Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18Gs;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;

    iput-object p2, p0, LX/18Gs;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18Gs;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 2

    iget-object v0, p0, LX/18Gs;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;->onDone(I)V

    sget-object v1, LX/18Gt;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/18Gs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/18Gs;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
