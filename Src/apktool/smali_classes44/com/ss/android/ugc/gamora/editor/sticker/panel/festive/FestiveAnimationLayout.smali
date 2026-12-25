.class public final Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final horizontalAlignment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "horizontal_alignment"
    .end annotation
.end field

.field public final offsetXRatio:D
    .annotation runtime LX/03EW;
        value = "offset_x_ratio"
    .end annotation
.end field

.field public final offsetYRatio:D
    .annotation runtime LX/03EW;
        value = "offset_y_ratio"
    .end annotation
.end field

.field public final scaleMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scale_mode"
    .end annotation
.end field

.field public final verticalAlignment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vertical_alignment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->horizontalAlignment:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->verticalAlignment:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->scaleMode:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->offsetXRatio:D

    iput-wide p6, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->offsetYRatio:D

    return-void
.end method
