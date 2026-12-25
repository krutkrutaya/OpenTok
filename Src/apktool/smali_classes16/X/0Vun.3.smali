.class public final LX/0Vun;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0U9R;

.field public static final LIZIZ:LX/0U9R;

.field public static final LIZJ:LX/0U9R;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0U9R;

    const-string v0, "icon_bell_mask.png"

    const-string v2, "ai_theater_creation_img_res"

    invoke-direct {v1, v2, v0}, LX/0U9R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0Vun;->LIZ:LX/0U9R;

    new-instance v1, LX/0U9R;

    const-string v0, "tux_lottie_common_im_aireply_bg_dark.json"

    invoke-direct {v1, v2, v0}, LX/0U9R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0Vun;->LIZIZ:LX/0U9R;

    new-instance v1, LX/0U9R;

    const-string v0, "img_question_mark.png"

    invoke-direct {v1, v2, v0}, LX/0U9R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0Vun;->LIZJ:LX/0U9R;

    return-void
.end method
