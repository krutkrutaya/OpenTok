.class public final LX/1HOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HOb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOp;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HOp;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1HOp;->LIZJ:J

    iput-wide p5, p0, LX/1HOp;->LIZLLL:J

    iput-boolean p7, p0, LX/1HOp;->LJ:Z

    iput-object p8, p0, LX/1HOp;->LJFF:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 7

    iget-boolean v0, p0, LX/1HOp;->LJ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    return v0

    :cond_1
    iget-wide v3, p0, LX/1HOp;->LIZJ:J

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-wide v3, p0, LX/1HOp;->LIZLLL:J

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method
