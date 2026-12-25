.class public final LX/12rm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P6E;


# direct methods
.method public constructor <init>(LX/0P6E;)V
    .locals 1

    iput-object p1, p0, LX/12rm;->LL:LX/0P6E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/12rm;->LL:LX/0P6E;

    invoke-virtual {v0}, LX/0P6E;->LIZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a200f    # 1.8359992E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
