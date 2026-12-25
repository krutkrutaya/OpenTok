.class public final synthetic LX/0tNz;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/001G;

.field public final synthetic LLJJIJI:LX/000d;


# direct methods
.method public constructor <init>(LX/001G;LX/000d;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0tNz;->LL:LX/001G;

    iput-object p2, v0, LX/0tNz;->LLJJIJI:LX/000d;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "measure"

    const-string v4, "invoke$lambda$0$measure(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;)I"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0tNz;->LL:LX/001G;

    iget-object v2, p0, LX/0tNz;->LLJJIJI:LX/000d;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e4

    move v4, v3

    invoke-static/range {v0 .. v9}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v0

    iget-wide v1, v0, LX/001C;->LIZJ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
