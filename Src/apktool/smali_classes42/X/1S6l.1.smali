.class public final LX/1S6l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SAe;",
        "LX/1SAe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1S9t;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1S9t;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1S6l;->LL:LX/1S9t;

    iput-object p2, p0, LX/1S6l;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1S6l;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1S6l;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1SAe;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1S6l;->LL:LX/1S9t;

    iget-object v5, v0, LX/1S9t;->LLLIIIL:Ljava/util/List;

    iget-object v6, v0, LX/1S9t;->LLLIIL:Ljava/util/List;

    new-instance v8, LX/0NHh;

    iget-object v1, v2, LX/1S6l;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/1S6l;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/0NHh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/00QW;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget v0, v2, LX/1S6l;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v17, 0x1d81

    move v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v3 .. v17}, LX/1SAe;->LIZ(LX/1SAe;LX/002k;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0NHh;ZZLX/00QW;LX/00QW;LX/00QW;LX/00QW;IZI)LX/1SAe;

    move-result-object v0

    return-object v0
.end method
