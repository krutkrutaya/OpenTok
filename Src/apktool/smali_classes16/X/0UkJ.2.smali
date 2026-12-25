.class public final LX/0UkJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0UkJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UkJ;

    invoke-direct {v0}, LX/0UkJ;-><init>()V

    sput-object v0, LX/0UkJ;->LIZ:LX/0UkJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;
    .locals 7

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "account_level_off"

    invoke-static {v0}, LX/0F6n;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->props:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

    iget-object v5, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->abGroup:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v6, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZ:Z

    iput-boolean v4, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZIZ:Z

    :goto_1
    iget-object v5, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->confirmActionRecords:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x3e31a63e

    const v1, 0x7f1110f0

    if-eq v4, v0, :cond_3

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    iput-boolean v4, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZ:Z

    iput-boolean v6, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZIZ:Z

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_2
    const v0, 0x8780e97

    if-eq v4, v0, :cond_2

    const v0, 0x78f309b7

    if-ne v4, v0, :cond_4

    const-string v0, "account_level_off_comment_reuse"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZJ:Z

    iput-boolean v6, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZLLL:Z

    const v0, 0x7f1110ec

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJ:I

    const v0, 0x7f1110ea

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJFF:I

    const v0, 0x7f1110eb

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJI:I

    iput v1, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJII:I

    return-object v3

    :cond_2
    const-string v0, "account_level_off_reuse"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZJ:Z

    const v0, 0x7f1110f3

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJ:I

    const v0, 0x7f1110f1

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJFF:I

    const v0, 0x7f1110f2

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJI:I

    iput v1, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJII:I

    return-object v3

    :cond_3
    const-string v0, "account_level_off_comment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZLLL:Z

    const v0, 0x7f1110ef

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJ:I

    const v0, 0x7f1110ed

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJFF:I

    const v0, 0x7f1110ee

    iput v0, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJI:I

    iput v1, v3, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJII:I

    return-object v3

    :cond_4
    return-object v2

    :cond_5
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

    return-object v2
.end method
