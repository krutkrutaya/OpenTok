.class public final LX/1JtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N47;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N47;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1JtB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JtB;

    invoke-direct {v0}, LX/1JtB;-><init>()V

    sput-object v0, LX/1JtB;->LIZ:LX/1JtB;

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

    const-string v0, "liverevenue_cohost_event_common_linked_list_changed"

    return-object v0
.end method
