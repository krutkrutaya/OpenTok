.class public final LX/15BU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newcreatoredit.EditCaptionLoadingStatusKt"
    f = "EditCaptionLoadingStatus.kt"
    l = {
        0x45
    }
    m = "callApiWithStatusUpdates"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API_RESPONSE:",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        "VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/15BU;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditCaptionLoadingStatusKt@e27c.callApiWithStatusUpdates$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15BU;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/15BU;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15BU;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/15BT;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
