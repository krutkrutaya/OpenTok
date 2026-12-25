.class public Lkotlin/jvm/internal/AwS6S0002000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0002000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0mz0;

    const/4 v2, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->i0:I

    new-instance v4, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0x9

    invoke-static/range {v1 .. v6}, LX/0mz0;->LIZ(LX/0mz0;IILX/084X;LX/084X;I)LX/0mz0;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0002000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/0mri;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x7df

    move v5, v4

    move-object v7, v3

    move v8, v4

    move-object v9, v3

    move-object p0, v3

    invoke-static/range {v2 .. v11}, LX/0mri;->LIZ(LX/0mri;LX/07Pa;IILkotlin/Pair;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)LX/0mri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0002000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0002000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0002000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
