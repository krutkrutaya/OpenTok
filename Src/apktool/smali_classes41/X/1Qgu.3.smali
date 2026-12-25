.class public final LX/1Qgu;
.super LX/13jk;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13jk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 3

    iget-object v2, p1, LX/1Qgs;->LJ:LX/0BIR;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/1R5b;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R5b;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/fe/method/SendLogMethod;

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/fe/method/SendLogMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1R5b;)V

    iget-object v0, p1, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v1

    :cond_0
    const-string v0, "adInfo is null"

    iput-object v0, p0, LX/1Qgu;->LLJJJJLIIL:Ljava/lang/String;

    return-object v1
.end method

.method public final LIZIZ()LX/1Qgw;
    .locals 2

    new-instance v1, LX/1Qgw;

    iget-object v0, p0, LX/1Qgu;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1Qgw;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
