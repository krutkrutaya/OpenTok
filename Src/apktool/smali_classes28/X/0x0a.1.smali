.class public final LX/0x0a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0x0g;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "record_recording"

    invoke-direct {v1, v0, v2}, LX/0x0g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0x0g;

    const-string v0, "record_use_music"

    invoke-direct {v1, v0, v2}, LX/0x0g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0x0g;

    const-string v0, "record_recording_with_effect"

    invoke-direct {v1, v0, v2}, LX/0x0g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
