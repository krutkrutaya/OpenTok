.class public final LX/0ZCC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel"
    f = "IMEffectNoticeViewModel.kt"
    l = {
        0x115,
        0x124
    }
    m = "checkAndTriggerExplosion"
.end annotation


# instance fields
.field public LL:LX/0MV3;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0ZCC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZCC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "IMEffectNoticeViewModel@2d.checkAndTriggerExplosion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZCC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZCC;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZCC;->LLJJJ:I

    iget-object v3, p0, LX/0ZCC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-wide v8, v6

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;->Ka3(LX/0MV3;Ljava/lang/String;JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
