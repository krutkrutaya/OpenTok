.class public final synthetic LX/18Xs;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18Xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Xs;

    invoke-direct {v0}, LX/18Xs;-><init>()V

    sput-object v0, LX/18Xs;->LL:LX/18Xs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18XR;

    const-string v2, "getTrackPaints()Lcom/ss/ugc/android/editor/track/data/TrackPaints;"

    const/4 v1, 0x0

    const-string v0, "trackPaints"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18XR;

    iget-object v0, p1, LX/18XR;->LIZIZ:LX/18m0;

    return-object v0
.end method
