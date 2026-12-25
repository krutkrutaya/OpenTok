.class public final synthetic LX/0t6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0t6u;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/0t6u;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0t6u;->LLJJIJIIJIL:Z

    iput-boolean p7, p0, LX/0t6u;->LLJJIJIL:Z

    iput-boolean p8, p0, LX/0t6u;->LLJJJ:Z

    iput-object p3, p0, LX/0t6u;->LLJJJIL:LX/00AG;

    iput p1, p0, LX/0t6u;->LLJJJJ:I

    iput p2, p0, LX/0t6u;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    iget-object v4, p0, LX/0t6u;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0t6u;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0t6u;->LLJJIJIIJIL:Z

    iget-boolean v7, p0, LX/0t6u;->LLJJIJIL:Z

    iget-boolean v8, p0, LX/0t6u;->LLJJJ:Z

    iget-object v3, p0, LX/0t6u;->LLJJJIL:LX/00AG;

    iget v0, p0, LX/0t6u;->LLJJJJ:I

    iget v1, p0, LX/0t6u;->LLJJJJJIL:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v8}, LX/0t6p;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
