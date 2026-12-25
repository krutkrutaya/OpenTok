.class public final LX/1FSa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    const/4 v1, 0x0

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x3f000000    # 0.5f

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;-><init>(ZFFFZ)V

    sput-object v0, LX/1FSa;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    const/16 v0, 0x2d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FSa;->LIZIZ:LX/02zH;

    return-void
.end method
