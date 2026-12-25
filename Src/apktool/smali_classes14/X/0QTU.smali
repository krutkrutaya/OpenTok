.class public final LX/0QTU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153X;",
        "LX/153X;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/153X;

    iget-boolean v0, v1, LX/153X;->LLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/13da;->LIZ()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v13, 0x1f7fe

    move-object v4, v3

    move v5, v2

    move-object v6, v3

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move-object v11, v3

    move v12, v2

    invoke-static/range {v1 .. v13}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/13da;->LIZIZ()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v13, 0x1fffe

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v3

    move v12, v5

    invoke-static/range {v1 .. v13}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method
