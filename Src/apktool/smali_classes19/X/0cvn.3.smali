.class public final LX/0cvn;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_survey_tux_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fyp_popup_survey_dialog"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xf0

    return v0
.end method
