.class public Lkotlin/jvm/internal/AwS46S0010000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->z0:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS46S0010000_34_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/10Od;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->z0:Z

    invoke-direct {v1, v0}, LX/10Od;-><init>(I)V

    return-object v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS46S0010000_34_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateUpdateDraftConfig;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->z0:Z

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateUpdateDraftConfig;-><init>(Z)V

    return-object v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS46S0010000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS46S0010000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
