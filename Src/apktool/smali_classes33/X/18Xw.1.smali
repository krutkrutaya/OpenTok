.class public final synthetic LX/18Xw;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18Xw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Xw;

    invoke-direct {v0}, LX/18Xw;-><init>()V

    sput-object v0, LX/18Xw;->LL:LX/18Xw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18XD;

    const-string v2, "getMainTrackData()Lcom/ss/android/ugc/gamora/editorpro/framework/track/logic/nleprocessor/MainTrackData;"

    const/4 v1, 0x0

    const-string v0, "mainTrackData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18XD;

    iget-object v0, p1, LX/18XD;->LJ:LX/18XE;

    return-object v0
.end method
