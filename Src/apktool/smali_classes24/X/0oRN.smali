.class public final LX/0oRN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Li1o/l3;",
        "Li1o/l3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0xfc;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILX/0xfc;Z)V
    .locals 1

    iput p1, p0, LX/0oRN;->LL:I

    iput-object p2, p0, LX/0oRN;->LLJJIJI:LX/0xfc;

    iput-boolean p3, p0, LX/0oRN;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Li1o/l3;

    move-object/from16 v2, p0

    iget v0, v2, LX/0oRN;->LL:I

    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v1, v2, LX/0oRN;->LLJJIJI:LX/0xfc;

    iget-boolean v0, v2, LX/0oRN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11108d

    :goto_0
    invoke-virtual {v1, v0}, LX/0xfc;->LIZIZ(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0xffff7fe

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v3 .. v20}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f11108c

    goto :goto_0
.end method
