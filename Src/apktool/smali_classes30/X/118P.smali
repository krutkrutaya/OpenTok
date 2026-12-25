.class public final LX/118P;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:LX/11LN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11LN;)V
    .locals 0

    invoke-direct {p0}, LX/0SBb;-><init>()V

    iput-object p1, p0, LX/118P;->LL:LX/11LN;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "PoiLocationEvent"

    return-object v0
.end method
