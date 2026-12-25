.class public final LX/00jf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00jh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    packed-switch p0, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "EGL_CONTEXT_LOST"

    goto :goto_0

    :pswitch_1
    const-string v0, "EGL_BAD_SURFACE"

    goto :goto_0

    :pswitch_2
    const-string v0, "EGL_BAD_PARAMETER"

    goto :goto_0

    :pswitch_3
    const-string v0, "EGL_BAD_NATIVE_WINDOW"

    goto :goto_0

    :pswitch_4
    const-string v0, "EGL_BAD_NATIVE_PIXMAP"

    goto :goto_0

    :pswitch_5
    const-string v0, "EGL_BAD_MATCH"

    goto :goto_0

    :pswitch_6
    const-string v0, "EGL_BAD_DISPLAY"

    goto :goto_0

    :pswitch_7
    const-string v0, "EGL_BAD_CURRENT_SURFACE"

    goto :goto_0

    :pswitch_8
    const-string v0, "EGL_BAD_CONTEXT"

    goto :goto_0

    :pswitch_9
    const-string v0, "EGL_BAD_CONFIG"

    goto :goto_0

    :pswitch_a
    const-string v0, "EGL_BAD_ATTRIBUTE"

    goto :goto_0

    :pswitch_b
    const-string v0, "EGL_BAD_ALLOC"

    goto :goto_0

    :pswitch_c
    const-string v0, "EGL_BAD_ACCESS"

    goto :goto_0

    :pswitch_d
    const-string v0, "EGL_NOT_INITIALIZED"

    goto :goto_0

    :pswitch_e
    const-string v0, "EGL_SUCCESS"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
