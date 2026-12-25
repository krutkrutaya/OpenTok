.class public final synthetic LX/0f5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0f5Z;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0f5Z;LX/00AG;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f5b;->LL:LX/0f5Z;

    iput-object p2, p0, LX/0f5b;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/0f5b;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput p4, p0, LX/0f5b;->LLJJIJIL:I

    iput p5, p0, LX/0f5b;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    iget-object v1, p0, LX/0f5b;->LL:LX/0f5Z;

    iget-object v2, p0, LX/0f5b;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/0f5b;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0f5b;->LLJJIJIL:I

    iget v6, p0, LX/0f5b;->LLJJJ:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0sy2;->LIZ(LX/0f5Z;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
