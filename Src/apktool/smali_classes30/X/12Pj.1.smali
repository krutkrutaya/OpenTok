.class public LX/12Pj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

.field public final LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/12Pj;->LL:J

    iput-boolean p3, p0, LX/12Pj;->LLJJIJI:Z

    iput-wide p4, p0, LX/12Pj;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/12Pj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/12Pj;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/12Pj;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    iput-object p9, p0, LX/12Pj;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
