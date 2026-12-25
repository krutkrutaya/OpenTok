.class public final LX/10Wt;
.super LX/10Wr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Wr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "BEATS_OFFLINE_BEAT_TRACKING"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v3, v2}, LX/10Wr;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NLE_beats_tracking"

    return-object v0
.end method
