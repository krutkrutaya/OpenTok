.class public Lkotlin/jvm/internal/AwS37S0102000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS37S0102000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1AIp;

    new-instance v7, LX/084X;

    move-object/from16 v2, p0

    iget v0, v2, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v2, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->i2:I

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const p1, 0xfff6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v6

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 p0, v5

    invoke-static/range {v3 .. v19}, LX/1AIp;->LIZ(LX/1AIp;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;LX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;I)LX/1AIp;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS37S0102000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1AIp;

    new-instance v7, LX/084X;

    move-object/from16 v2, p0

    iget v0, v2, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v2, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->i2:I

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const p1, 0xfff6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v6

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 p0, v5

    invoke-static/range {v3 .. v19}, LX/1AIp;->LIZ(LX/1AIp;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;LX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;I)LX/1AIp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0102000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS37S0102000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0102000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0102000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS37S0102000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
