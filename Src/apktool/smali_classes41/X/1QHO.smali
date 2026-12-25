.class public final LX/1QHO;
.super LX/13jm;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13jm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/fe/method/incentive/CreateCalendarEventMethod;

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/fe/method/incentive/CreateCalendarEventMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    iget-object v0, p1, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v1
.end method
