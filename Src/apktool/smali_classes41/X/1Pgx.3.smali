.class public final LX/1Pgx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "android.intent.action.TIMEZONE_CHANGED"

    const-string v3, "android.intent.action.TIME_SET"

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    const-string v1, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Pgx;->LIZ:Ljava/util/List;

    return-void
.end method
