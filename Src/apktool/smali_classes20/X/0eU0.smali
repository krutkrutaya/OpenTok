.class public final LX/0eU0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const-string p7, "click_try_on"

    :cond_2
    invoke-interface/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;->LIZ(LX/02LM;JLjava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-void
.end method
