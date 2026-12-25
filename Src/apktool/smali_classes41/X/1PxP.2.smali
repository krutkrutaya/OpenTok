.class public final LX/1PxP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PxR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/1PxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PxP;

    invoke-direct {v0}, LX/1PxP;-><init>()V

    sput-object v0, LX/1PxP;->LIZ:LX/1PxP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/scene/SceneData;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, LX/1PxQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, LX/1PxQ;-><init>(JLcom/ss/android/ugc/aweme/scene/SceneData;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
