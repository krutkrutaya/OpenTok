.class public final LX/0s79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/0s79;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s79;

    invoke-direct {v0}, LX/0s79;-><init>()V

    sput-object v0, LX/0s79;->LL:LX/0s79;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0rgY;->LIZ()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "livesdk_trymode_permissionsettiings_followers_only_on_and_off"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void
.end method
