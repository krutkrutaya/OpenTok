.class public final LX/1TM6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper"
    f = "IntelligentPopupHelper.kt"
    l = {
        0xa8,
        0xad,
        0xb8,
        0xbd,
        0xc3
    }
    m = "doProcessPopupByIntelligence"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;",
            "LX/03z4<",
            "-",
            "LX/1TM6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TM6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IntelligentPopupHelper@f5e9.doProcessPopupByIntelligence$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TM6;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TM6;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TM6;->LLJJJ:I

    iget-object v1, p0, LX/1TM6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
