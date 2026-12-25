.class public final synthetic LX/0f2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f2n;->LL:Ljava/util/List;

    iput p2, p0, LX/0f2n;->LLJJIJI:I

    iput-boolean p3, p0, LX/0f2n;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0f2n;->LLJJIJIL:Z

    iput-object p5, p0, LX/0f2n;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0f2n;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0f2n;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v1, p0, LX/0f2n;->LL:Ljava/util/List;

    iget v2, p0, LX/0f2n;->LLJJIJI:I

    iget-boolean v3, p0, LX/0f2n;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0f2n;->LLJJIJIL:Z

    iget-object v5, p0, LX/0f2n;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0f2n;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0f2n;->LLJJJJ:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0NNc;->LIZJ(Ljava/util/List;IZZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
