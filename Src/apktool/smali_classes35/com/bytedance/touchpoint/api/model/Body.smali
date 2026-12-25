.class public final Lcom/bytedance/touchpoint/api/model/Body;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public taskKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Body;->taskKey:Ljava/lang/String;

    return-void
.end method
