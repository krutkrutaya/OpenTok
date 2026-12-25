.class public final synthetic LX/0t27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/000d;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLX/000d;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t27;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0t27;->LLJJIJI:J

    iput-object p4, p0, LX/0t27;->LLJJIJIIJIL:LX/000d;

    iput-boolean p5, p0, LX/0t27;->LLJJIJIL:Z

    iput-object p6, p0, LX/0t27;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0t27;->LLJJJIL:I

    iput p8, p0, LX/0t27;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0t27;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/0t27;->LLJJIJI:J

    iget-object v4, p0, LX/0t27;->LLJJIJIIJIL:LX/000d;

    iget-boolean v5, p0, LX/0t27;->LLJJIJIL:Z

    iget-object v6, p0, LX/0t27;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0t27;->LLJJJIL:I

    iget v9, p0, LX/0t27;->LLJJJJ:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0t25;->LJFF(Ljava/lang/String;JLX/000d;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
