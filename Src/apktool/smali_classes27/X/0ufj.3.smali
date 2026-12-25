.class public final LX/0ufj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HwF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static varargs LIZ([I)LX/0HwF;
    .locals 5

    new-instance v0, LX/0HwF;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v4

    const/16 p0, 0x7f

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;I)V

    return-object v0
.end method
