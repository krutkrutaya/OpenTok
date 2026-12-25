.class public Lkotlin/jvm/internal/AwS33S1110000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1bhs;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S1110000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CIU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bhs;

    iget-object v1, v0, LX/1bhs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJF;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->z2:Z

    invoke-interface {v1, v0, p1}, LX/0QJF;->LLIIJLIL(ZLX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S1110000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CIU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bhs;

    iget-object v1, v0, LX/1bhs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJF;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->z2:Z

    invoke-interface {v1, v0, p1}, LX/0QJF;->LLJLL(ZLX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S1110000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S1110000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S1110000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S1110000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
