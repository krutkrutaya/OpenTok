.class public final synthetic LX/0tJh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tK4;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:LX/0tKV;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tK4;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0tKV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tJh;->LL:LX/0tK4;

    iput-boolean p2, p0, LX/0tJh;->LLJJIJI:Z

    iput-object p3, p0, LX/0tJh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0tJh;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0tJh;->LLJJJ:LX/0tKV;

    iput p6, p0, LX/0tJh;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/0tJh;->LL:LX/0tK4;

    iget-boolean v2, p0, LX/0tJh;->LLJJIJI:Z

    iget-object v3, p0, LX/0tJh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0tJh;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0tJh;->LLJJJ:LX/0tKV;

    iget v0, p0, LX/0tJh;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tJk;->LJII(LX/0tK4;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0tKV;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
