.class public Lkotlin/jvm/internal/AwS19S1210000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1MZa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NCa;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NCa;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, LX/0AWV;

    new-instance v6, LX/0CoK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v6, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    new-instance v7, LX/084X;

    new-instance v4, LX/1MaK;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    const/4 v0, 0x2

    invoke-direct {v4, v0, v3, v2, v1}, LX/1MaK;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Z)V

    invoke-direct {v7, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v8

    const/4 v9, 0x0

    const/16 p1, 0x22

    move-object p0, v9

    invoke-static/range {v5 .. v11}, LX/0AWV;->LIZ(LX/0AWV;LX/07Pa;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/Integer;I)LX/0AWV;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0d3b;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MZa;

    iget-object v0, v0, LX/1MZa;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0583;

    if-eqz v3, :cond_0

    new-instance v2, LX/06gM;

    const/4 v1, 0x2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06gM;->LJIJ:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MZa;

    iget-object v3, v0, LX/1MZa;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x0

    const/16 p0, 0xe0

    invoke-static/range {v1 .. v7}, LX/1MZR;->LJFF(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    new-instance v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1MZa;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;-><init>(LX/1MZa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;I)V

    const v0, 0x7f11269f

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const v0, 0x7f112235

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    new-instance v4, LX/1NCZ;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1NCa;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->z3:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1NCZ;-><init>(LX/1NCa;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "comment_sticker_input_service"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS19S1210000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
