.class public final LX/0avI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;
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

.method public static LIZ(II)Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    const/4 v3, 0x0

    move v1, p1

    move v2, p0

    move v4, v3

    move p0, v1

    move p1, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;-><init>(IIIIII)V

    return-object v0
.end method
