.class public final LX/0okw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Parcel;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, -0x2

    const/16 v18, 0x0

    if-ne v1, v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v4

    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v4

    :cond_3
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v4

    :cond_4
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v4

    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v1, :cond_7

    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "favorite_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    if-eqz v1, :cond_6

    const-string v0, "is_inserted"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/16 p0, 0x1

    :goto_4
    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_6
    const/16 p0, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v17, v18

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v1, v18

    goto :goto_0
.end method
