.class public final LX/14yZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14yZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14yZ;

    invoke-direct {v0}, LX/14yZ;-><init>()V

    sput-object v0, LX/14yZ;->LIZ:LX/14yZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "video_privacy_comment_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14yY;

    invoke-direct {v1, p1, p2}, LX/14yY;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_1
    const-string v0, "video_privacy_story_reuse_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14ye;

    invoke-direct {v1, p1, p2}, LX/14ye;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_2
    const-string v0, "video_privacy_story_remix_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14yc;

    invoke-direct {v1, p1, p2}, LX/14yc;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_3
    const-string v0, "video_privacy_visibility_options"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14rI;

    if-eqz v0, :cond_0

    check-cast p2, LX/14rI;

    if-eqz p2, :cond_0

    new-instance v1, LX/14yt;

    invoke-direct {v1, p1, p2}, LX/14yt;-><init>(LX/14qW;LX/14rI;)V

    return-object v1

    :sswitch_4
    const-string v0, "video_privacy_target_location_entrance"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14th;

    if-eqz v0, :cond_0

    check-cast p2, LX/14th;

    if-eqz p2, :cond_0

    new-instance v1, LX/14to;

    invoke-direct {v1, p1, p2}, LX/14to;-><init>(LX/14qW;LX/14th;)V

    return-object v1

    :sswitch_5
    const-string v0, "video_privacy_ai_remix_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14ya;

    invoke-direct {v1, p1, p2}, LX/14ya;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_6
    const-string v0, "video_privacy_content_reuse_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14yb;

    invoke-direct {v1, p1, p2}, LX/14yb;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3bbd5ac9 -> :sswitch_6
        -0x2b70fa2f -> :sswitch_5
        -0x14562b13 -> :sswitch_4
        -0x16d4d34 -> :sswitch_3
        0x3f57a8c8 -> :sswitch_2
        0x5dc211f3 -> :sswitch_1
        0x737d8a28 -> :sswitch_0
    .end sparse-switch
.end method
