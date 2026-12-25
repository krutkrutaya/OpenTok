.class public final LX/0fnv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel.PcsCourseMusicPeelVM$confirmVideoAudio$2"
    f = "PcsCourseMusicPeelVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;",
            "LX/03z4<",
            "-",
            "LX/0fnv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fnv;->LL:Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0fnv;

    iget-object v0, p0, LX/0fnv;->LL:Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    invoke-direct {v1, v0, p2}, LX/0fnv;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PcsCourseMusicPeelVM@eb1.confirmVideoAudio$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;

    new-instance v5, Lcom/ss/android/ugc/aweme/pcs/course/api/network/ConfirmSMBCourseVideoAudioRequest;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/pcs/course/api/network/ConfirmSMBCourseVideoAudioRequest;-><init>()V

    iget-object v4, p0, LX/0fnv;->LL:Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0fns;->LLJJIJI:J

    :goto_0
    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/pcs/course/api/network/ConfirmSMBCourseVideoAudioRequest;->courseId:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0fns;->LLJJIJIIJIL:J

    :cond_0
    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/pcs/course/api/network/ConfirmSMBCourseVideoAudioRequest;->videoId:J

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;->confirmVideoAudio(Lcom/ss/android/ugc/aweme/pcs/course/api/network/ConfirmSMBCourseVideoAudioRequest;)LX/03D3;

    move-result-object v4

    iget-object v0, p0, LX/0fnv;->LL:Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0fns;->LL:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v1, "/smb/course/video/confirm_audio/"

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS127S0100000_18_I1;

    iget-object v2, p0, LX/0fnv;->LL:Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    const/16 v0, 0x13

    invoke-direct {v3, v2, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
