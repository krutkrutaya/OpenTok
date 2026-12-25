.class public final LX/123G;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/123G;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/123G;

    invoke-direct {v0}, LX/123G;-><init>()V

    sput-object v0, LX/123G;->LIZ:LX/123G;

    const-string v0, "poi_detail_location"

    sput-object v0, LX/123G;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x3f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/123G;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/123G;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
