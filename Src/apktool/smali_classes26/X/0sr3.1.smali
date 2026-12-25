.class public final LX/0sr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "multi_guest_anchor_manage_page_scroll"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    return-void
.end method
