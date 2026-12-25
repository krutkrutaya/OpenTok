.class public final LX/18br;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18cK;",
        "LX/18cK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/18br;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/18cK;

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget v0, p0, LX/18br;->LL:I

    int-to-float v6, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/18cK;->LIZ(LX/18cK;Ljava/lang/Integer;Ljava/lang/String;LX/00QW;ZFI)LX/18cK;

    move-result-object v0

    return-object v0
.end method
