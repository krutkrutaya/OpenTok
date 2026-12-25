.class public final synthetic LX/0syR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0syQ;

.field public final synthetic LLJJIJI:LX/0syd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0syQ;LX/0syd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0syR;->LL:LX/0syQ;

    iput-object p2, p0, LX/0syR;->LLJJIJI:LX/0syd;

    iput-object p3, p0, LX/0syR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0syR;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0syR;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0syR;->LLJJJIL:LX/00AG;

    iput-object p7, p0, LX/0syR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0syR;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    iget-object v1, p0, LX/0syR;->LL:LX/0syQ;

    iget-object v2, p0, LX/0syR;->LLJJIJI:LX/0syd;

    iget-object v3, p0, LX/0syR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0syR;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0syR;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0syR;->LLJJJIL:LX/00AG;

    iget-object v7, p0, LX/0syR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0syR;->LLJJJJJIL:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-virtual/range {v1 .. v9}, LX/0syQ;->LIZ(LX/0syd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
