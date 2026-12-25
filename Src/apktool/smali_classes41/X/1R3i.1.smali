.class public final LX/1R3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;

    const-string v1, "^https://www.google-analytics.com/g/collect.*[?&]_ss=1.*(?:&|$)"

    const-string v0, "^(https://cdn1.adoberesources.net/alloy/[\\d.]+/alloy.min.js$)|(https://assets.adobedtm.com/extensions/[a-zA-Z0-9]+/AppMeasurement.min.js$)"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1R3i;->LIZ:Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1R3i;->LIZIZ:LX/02zH;

    return-void
.end method
