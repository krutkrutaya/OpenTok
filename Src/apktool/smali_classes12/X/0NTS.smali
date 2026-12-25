.class public final LX/0NTS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/sample/PowerListSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/sample/PowerListSettings;

    const v1, 0x3c23d70a    # 0.01f

    const v2, 0x3d4ccccd    # 0.05f

    move v3, v1

    move v4, v2

    move v5, v2

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/sample/PowerListSettings;-><init>(FFFFFFF)V

    sput-object v0, LX/0NTS;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/sample/PowerListSettings;

    new-instance v0, LX/0NTT;

    invoke-direct {v0}, LX/0NTT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NTS;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/sample/PowerListSettings;
    .locals 1

    sget-object v0, LX/0NTS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/sample/PowerListSettings;

    return-object v0
.end method
