.class public final LX/14x9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v8, 0x1

    const-wide/16 v9, 0x1f4

    move-wide v6, v4

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;-><init>(ZDDDZJZ)V

    sput-object v0, LX/14x9;->LIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14x9;->LIZIZ:LX/02zH;

    return-void
.end method
