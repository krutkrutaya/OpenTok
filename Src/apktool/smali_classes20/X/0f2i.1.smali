.class public final synthetic LX/0f2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0f2p;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0f2m;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0f2p;Ljava/lang/String;LX/0f2m;Ljava/lang/String;ILX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f2i;->LL:LX/0f2p;

    iput-object p2, p0, LX/0f2i;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0f2i;->LLJJIJIIJIL:LX/0f2m;

    iput-object p4, p0, LX/0f2i;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0f2i;->LLJJJ:I

    iput-object p6, p0, LX/0f2i;->LLJJJIL:LX/00AG;

    iput p7, p0, LX/0f2i;->LLJJJJ:I

    iput p8, p0, LX/0f2i;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0f2i;->LL:LX/0f2p;

    iget-object v2, p0, LX/0f2i;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0f2i;->LLJJIJIIJIL:LX/0f2m;

    iget-object v4, p0, LX/0f2i;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/0f2i;->LLJJJ:I

    iget-object v6, p0, LX/0f2i;->LLJJJIL:LX/00AG;

    iget v0, p0, LX/0f2i;->LLJJJJ:I

    iget v9, p0, LX/0f2i;->LLJJJJJIL:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0NNc;->LIZ(LX/0f2p;Ljava/lang/String;LX/0f2m;Ljava/lang/String;ILX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
