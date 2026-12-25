.class public Lkotlin/jvm/internal/AwS29S1100100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS29S1100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/medialib/qr/ScanSettings;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->j2:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0MKn;->LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS29S1100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/medialib/qr/ScanSettings;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->j2:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0MKn;->LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S1100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1100100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1100100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S1100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
