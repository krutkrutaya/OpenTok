.class public final LX/0i3w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i2i;",
        "LX/0i2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, LX/0i3w;->LL:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0i2i;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0i3w;->LL:Landroid/graphics/Bitmap;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v8, 0x3d

    move-object v4, v2

    move-object v6, v2

    move v7, v5

    invoke-static/range {v1 .. v8}, LX/0i2i;->LIZ(LX/0i2i;LX/0JG3;LX/084X;LX/084X;ZLjava/lang/String;ZI)LX/0i2i;

    move-result-object v0

    return-object v0
.end method
