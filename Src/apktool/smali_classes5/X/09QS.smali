.class public final LX/09QS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/PenaltyContextReportConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/PenaltyContextReportConfig;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/PenaltyContextReportConfig;-><init>(DD)V

    sput-object v2, LX/09QS;->LIZ:Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/PenaltyContextReportConfig;

    new-instance v0, LX/09QX;

    invoke-direct {v0}, LX/09QX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09QS;->LIZIZ:LX/02zH;

    return-void
.end method
