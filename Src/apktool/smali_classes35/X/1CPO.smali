.class public final LX/1CPO;
.super LX/1CPP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CPP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1COF;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

.field public final LIZJ:LX/1CPE;


# direct methods
.method public constructor <init>(LX/1COF;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)V
    .locals 0

    invoke-direct {p0}, LX/1CPP;-><init>()V

    iput-object p1, p0, LX/1CPO;->LIZ:LX/1COF;

    iput-object p2, p0, LX/1CPO;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    iput-object p3, p0, LX/1CPO;->LIZJ:LX/1CPE;

    return-void
.end method
