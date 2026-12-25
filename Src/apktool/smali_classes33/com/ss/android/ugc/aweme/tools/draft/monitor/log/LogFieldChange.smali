.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final newValue:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "newValue"
    .end annotation
.end field

.field public final oldValue:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "oldValue"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;->oldValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;->newValue:Ljava/lang/Object;

    return-void
.end method
