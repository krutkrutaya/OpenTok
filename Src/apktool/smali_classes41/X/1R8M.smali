.class public final LX/1R8M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v2, LX/1R8M;->LIZ:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1R8M;->LIZIZ:LX/02zH;

    return-void
.end method
