.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditPublishAssem;
.super Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1Gie;

    new-instance v1, LX/055y;

    const-string v0, "bulletin_board_edit_param"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditPublishAssem;->LLJLLIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 2

    sget-object v1, LX/0LRv;->SLOT_LEFT_AREA:LX/0LRv;

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditPublishAssem;->LLJLLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Gie;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0LRv;->SLOT_RIGHT_AREA:LX/0LRv;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, LX/0LRv;->SLOT_RIGHT_AREA:LX/0LRv;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bt()V
    .locals 0

    return-void
.end method
