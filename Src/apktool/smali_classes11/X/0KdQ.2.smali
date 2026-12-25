.class public final LX/0KdQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    const-wide/16 v4, 0xc8

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3e99999a    # 0.3f

    const/16 v9, 0x12c

    move v8, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;-><init>(ZJJFFFI)V

    sput-object v0, LX/0KdQ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    new-instance v0, LX/0KdR;

    invoke-direct {v0}, LX/0KdR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KdQ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;
    .locals 1

    sget-object v0, LX/0KdQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    return-object v0
.end method
