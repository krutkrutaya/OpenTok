.class public final Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final drawListener:Z
    .annotation runtime LX/03EW;
        value = "draw_listener"
    .end annotation
.end field

.field public final startClickTime:Z
    .annotation runtime LX/03EW;
        value = "start_click_time"
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field

.field public final threadFreeCheck:Z
    .annotation runtime LX/03EW;
        value = "thread_free_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;->switch:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;->threadFreeCheck:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;->drawListener:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;->startClickTime:Z

    return-void
.end method
