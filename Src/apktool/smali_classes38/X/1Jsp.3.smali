.class public final LX/1Jsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JsW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JsW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1JsW<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Jsp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jsp;

    invoke-direct {v0}, LX/1Jsp;-><init>()V

    sput-object v0, LX/1Jsp;->LIZ:LX/1Jsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "liverevenue_gameplay_event_common_score_bar_share_report"

    return-object v0
.end method
