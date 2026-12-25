.class public final LX/1Xs9;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1Xp3;

.field public LLJJJJJIL:LX/1XuP;

.field public LLJJJJLIIL:LX/1Xum;

.field public LLJJL:LX/1XuR;

.field public LLJJLIIIJLLLLLLLZ:LX/1XuS;

.field public LLJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

.field public LLJLIL:LX/0u3R;

.field public LLJLILLLLZIIL:LX/0u3e;

.field public LLJLL:LX/1Xrv;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public final LLJZIJLIL:J

.field public final LLL:J

.field public LLLF:LX/1XsE;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/1Xsb;

.field public LLLI:LX/1UYX;

.field public LLLII:Z

.field public LLLIIII:LX/1XsG;

.field public LLLIIIIL:I

.field public LLLIIIL:Ljava/lang/String;

.field public volatile LLLIIL:Z

.field public volatile LLLIILIL:Z

.field public final LLLIL:LX/1Xr3;

.field public LLLILZ:LX/1FVI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    iput-object p1, p0, LX/1Xs9;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xs9;->LLJLLL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Xs9;->LLJZIJLIL:J

    iput-wide v0, p0, LX/1Xs9;->LLL:J

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xs9;->LLLFF:LX/02zH;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xs9;->LLLFFI:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    new-instance v0, LX/1Xr3;

    invoke-direct {v0, p0}, LX/1Xr3;-><init>(LX/1Xs9;)V

    iput-object v0, p0, LX/1Xs9;->LLLIL:LX/1Xr3;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 5

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Xs9;->LLLIIL:Z

    iget-object v0, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/19fL;->LIZ:LX/19fL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_compile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/19fL;->LIZJ(Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, LX/0u3M;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1Xum;->stopUpload(Z)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/1Xs9;->LLLFZ:LX/1Xsb;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, v1, LX/1Xsb;->LIZJ:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1Xsb;->LIZJ:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iput-object v3, v1, LX/1Xsb;->LIZJ:LX/03CW;

    :cond_5
    iput-object p2, p0, LX/1Xs9;->LLLILZ:LX/1FVI;

    return v4

    :cond_6
    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, p0, LX/1Xs9;->LLLII:Z

    invoke-static {v1, v0, v4}, LX/1Xsd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    iget-object v0, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/1Xum;->LJIJI:Z

    invoke-virtual {v0}, LX/1Xum;->cancelUpload()V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/1FPv;

    if-eqz v0, :cond_1

    check-cast p1, LX/1FQ0;

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1Xs9;->LJIILJJIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Xs9;->LLJZ:Z

    invoke-virtual {p0}, LX/1Xs9;->LJIILL()V

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/1Xp3;->LIZ(LX/1Xp3;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 6

    invoke-super {p0, p1}, LX/1Xsc;->LIZLLL(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1Xs9;->LLLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Xs9;->LLLIILIL:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Xs9;->LLLIILIL:Z

    iget-object v4, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0u4N;

    const-string v1, "WaveUploadVideoTask"

    const-string v0, "UploadVideoTask pause"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/1XsE;->LJFF()V

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v1, LX/1Xpd;->LIZ:LX/1Xpd;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return v5

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 5

    invoke-super {p0, p1}, LX/1Xsc;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Xs9;->LLLIILIL:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0u4N;

    const-string v1, "WaveUploadVideoTask"

    const-string v0, "UploadVideoTask resume"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/1XsE;->LJI()V

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v1, LX/1Xpe;->LIZ:LX/1Xpe;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Xs9;->LLLIILIL:Z

    :cond_3
    return-void
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 14

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Xs9;->LLLIIL:Z

    new-instance v1, LX/0u5V;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, LX/0u5V;-><init>(I)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    move-object/from16 v2, p2

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/1Xpg;->LIZ(I)Z

    iput-object v2, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_55

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    iget-object v4, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XsW;

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, LX/1XsW;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isReCreateAuthkey:Z

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3g;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_54

    check-cast v1, LX/0u3g;

    iget-object v0, v1, LX/0u3g;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    iput-object v0, p0, LX/1Xs9;->LLJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_53

    check-cast v1, LX/1XuS;

    iput-object v1, p0, LX/1Xs9;->LLJJLIIIJLLLLLLLZ:LX/1XuS;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_52

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/1Xs9;->LLJLIL:LX/0u3R;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3e;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_51

    check-cast v1, LX/0u3e;

    iput-object v1, p0, LX/1Xs9;->LLJLILLLLZIIL:LX/0u3e;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/1Xrv;

    if-eqz v0, :cond_6

    :cond_7
    :goto_1
    check-cast v1, LX/1Xrv;

    iput-object v1, p0, LX/1Xs9;->LLJLL:LX/1Xrv;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/1XsG;

    if-eqz v0, :cond_8

    :cond_9
    :goto_2
    instance-of v0, v1, LX/1XsG;

    if-nez v0, :cond_a

    move-object v1, v6

    :cond_a
    check-cast v1, LX/1XsG;

    if-nez v1, :cond_b

    new-instance v1, LX/1XsG;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-direct {v1, v0}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    :cond_b
    iput-object v1, p0, LX/1Xs9;->LLLIIII:LX/1XsG;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0YLi;

    if-eqz v0, :cond_c

    :cond_d
    :goto_3
    instance-of v0, v1, LX/0YLi;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, LX/1XuP;

    if-eqz v0, :cond_e

    :cond_f
    :goto_4
    instance-of v0, v1, LX/1XuP;

    if-nez v0, :cond_10

    move-object v1, v6

    :cond_10
    check-cast v1, LX/1XuP;

    iput-object v1, p0, LX/1Xs9;->LLJJJJJIL:LX/1XuP;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/1UYX;

    if-eqz v0, :cond_11

    :cond_12
    :goto_5
    instance-of v0, v1, LX/1UYX;

    if-nez v0, :cond_13

    move-object v1, v6

    :cond_13
    check-cast v1, LX/1UYX;

    iput-object v1, p0, LX/1Xs9;->LLLI:LX/1UYX;

    invoke-virtual {p0}, LX/1Xsc;->LJIIJ()I

    move-result v2

    new-instance v1, LX/1Xsb;

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    invoke-direct {v1, v0, v2}, LX/1Xsb;-><init>(LX/1Xp3;I)V

    iput-object v1, p0, LX/1Xs9;->LLLFZ:LX/1Xsb;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0tfu;

    if-eqz v0, :cond_15

    :goto_6
    instance-of v0, v2, LX/0tfu;

    if-nez v0, :cond_16

    move-object v2, v6

    :cond_16
    check-cast v2, LX/0tfu;

    if-eqz v2, :cond_1e

    instance-of v0, v2, LX/0tft;

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;-><init>()V

    check-cast v2, LX/0tft;

    iget-object v0, v2, LX/0tft;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->setMaterialId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    new-instance v2, LX/0u3u;

    const-wide/16 v3, 0x0

    const/16 v13, 0x3f

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v2 .. v13}, LX/0u3u;-><init>(JJJJJI)V

    invoke-virtual {p0, v1, v2}, LX/1Xs9;->LJIJI(Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/0u3u;)Z

    return-void

    :cond_17
    move-object v2, v6

    goto :goto_6

    :cond_18
    move-object v1, v6

    goto :goto_5

    :cond_19
    move-object v1, v6

    goto :goto_4

    :cond_1a
    move-object v1, v6

    goto/16 :goto_3

    :cond_1b
    move-object v1, v6

    goto/16 :goto_2

    :cond_1c
    move-object v1, v6

    goto/16 :goto_1

    :cond_1d
    move-object v1, v6

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/1TYD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/1Xs9;->LLLI:LX/1UYX;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/1Xs9;->LLLIL:LX/1Xr3;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v0, p0, LX/1Xs9;->LLJJLIIIJLLLLLLLZ:LX/1XuS;

    if-nez v0, :cond_20

    move-object v0, v6

    :cond_20
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v1

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_21

    move-object v0, v6

    :cond_21
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1, v3}, LX/1Xsd;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-boolean v5, p0, LX/1Xs9;->LLLII:Z

    iput-boolean v5, p0, LX/1Xs9;->LLJLLIL:Z

    :goto_7
    iput v3, p0, LX/1Xs9;->LLLIIIIL:I

    goto :goto_a

    :cond_22
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    instance-of v0, v1, LX/1Xum;

    if-eqz v0, :cond_23

    :cond_24
    :goto_8
    check-cast v1, LX/1Xum;

    iput-object v1, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v1, :cond_26

    goto :goto_9

    :cond_25
    move-object v1, v6

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-virtual {v1}, LX/1Xum;->LIZJ()V
    :try_end_0
    .catch LX/19ll; {:try_start_0 .. :try_end_0} :catch_2

    :cond_26
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Xty;

    if-eqz v0, :cond_27

    if-eqz v2, :cond_50

    check-cast v2, LX/1Xty;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xs9;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_7

    :goto_a
    :try_start_1
    invoke-virtual {p0}, LX/1Xs9;->LJIJJ()V

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_28

    move-object v0, v6

    :cond_28
    iget-object v3, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/1Xs9;->LLJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-nez v1, :cond_29

    move-object v1, v6

    :cond_29
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_2a

    check-cast v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    :goto_b
    iget-object v1, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_2b

    goto :goto_c

    :cond_2a
    move-object v2, v6

    goto :goto_b

    :goto_c
    move-object v1, v6

    :cond_2b
    new-instance v0, LX/1XsA;

    invoke-direct {v0, p0, v3, v2}, LX/1XsA;-><init>(LX/1Xs9;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;)V

    invoke-virtual {v1, v0}, LX/1XsE;->LJIIL(LX/1Xrk;)V

    iget-object v0, p0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_2c

    move-object v0, v6

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1XtA;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1XsG;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, ""

    const-string v2, "Required value was null."

    const-string v4, "upload"

    if-nez v0, :cond_2f

    :try_start_2
    iget-object v0, p0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_2d

    move-object v0, v6

    :cond_2d
    iget-object v1, v0, LX/1XsG;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX_VIDEO_AND_AUDIO:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-eq v1, v0, :cond_2f

    invoke-static {}, LX/1TXV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_2e

    move-object v0, v6

    :cond_2e
    iget-object v1, v0, LX/1XsG;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v1, v0, :cond_35

    :cond_2f
    iget-object v0, p0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_30

    move-object v0, v6

    :cond_30
    iget-object v1, v0, LX/1XsG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_31

    move-object v0, v6

    :cond_31
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    iput-object v1, p0, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_33

    move-object v0, v6

    :cond_33
    invoke-virtual {v0, v1}, LX/1XsE;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_34

    move-object v0, v6

    :cond_34
    invoke-virtual {v0, v3}, LX/1XsE;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uploadFunc: [direct_upload] upload directly: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_48

    move-object v0, v6

    goto/16 :goto_11

    :cond_35
    invoke-static {}, LX/1TYC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, LX/1Xs9;->LLJLL:LX/1Xrv;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/1Xrv;->LJ:Z

    if-ne v0, v5, :cond_37

    :cond_36
    :goto_d
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "uploadFunc: [normal_upload]"

    invoke-virtual {v1, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_3b

    goto :goto_e

    :cond_37
    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_38

    move-object v0, v6

    :cond_38
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3a

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_39

    move-object v0, v6

    :cond_39
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lib8/b0;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    if-ne v0, v1, :cond_3f

    :cond_3a
    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_d

    :goto_e
    move-object v0, v6

    :cond_3b
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    iput-object v1, p0, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_3c

    move-object v0, v6

    :cond_3c
    invoke-virtual {v0, v1}, LX/1XsE;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_3d

    move-object v0, v6

    :cond_3d
    invoke-virtual {v0, v3}, LX/1XsE;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    iget-boolean v0, p0, LX/1Xs9;->LLLII:Z

    if-eqz v0, :cond_43

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_40

    move-object v0, v6

    :cond_40
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    iput-object v1, p0, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_41

    move-object v0, v6

    :cond_41
    invoke-virtual {v0, v1}, LX/1XsE;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "uploadFunc: [upload_resume_mode]"

    invoke-virtual {v1, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    iput-object v3, p0, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v3, :cond_47

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_44

    move-object v0, v6

    :cond_44
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v2, LX/02xh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_f
    iget-object v1, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_46

    goto :goto_10

    :cond_45
    new-instance v2, LX/02xh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    move-object v1, v6

    :cond_46
    new-instance v0, LX/1XsF;

    invoke-direct {v0, p0, v3, v2}, LX/1XsF;-><init>(LX/1Xs9;LX/1Xum;LX/02xh;)V

    invoke-virtual {v1, v0}, LX/1XsE;->LJIIJJI(LX/1XsF;)V

    :cond_47
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "uploadFunc: [parallel_synthesis_upload]"

    invoke-virtual {v1, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_48
    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {p0}, LX/1Xs9;->LJIILLIIL()I

    move-result v0

    if-lez v0, :cond_4c

    iget-object v3, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v3, :cond_49

    move-object v3, v6

    :cond_49
    new-instance v2, LX/0u4P;

    invoke-virtual {p0}, LX/1Xs9;->LJIILLIIL()I

    move-result v1

    iget-boolean v0, p0, LX/1Xs9;->LLJLLIL:Z

    invoke-direct {v2, v1, v0}, LX/0u4P;-><init>(IZ)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v1, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_4a

    move-object v1, v6

    :cond_4a
    invoke-virtual {p0}, LX/1Xs9;->LJIILLIIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIILL(I)V

    iget-boolean v0, p0, LX/1Xs9;->LLJLLIL:Z

    if-eqz v0, :cond_4c

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_4b

    move-object v0, v6

    :cond_4b
    invoke-virtual {v0}, LX/1XsE;->LIZ()V

    :cond_4c
    iget-object v3, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v3, :cond_4d

    move-object v3, v6

    :cond_4d
    new-instance v2, LX/0u4M;

    invoke-virtual {p0}, LX/1Xs9;->LJIILLIIL()I

    move-result v1

    iget-object v0, p0, LX/1Xs9;->LLJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-nez v0, :cond_4e

    move-object v0, v6

    :cond_4e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0u4M;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-eqz v0, :cond_4f

    move-object v6, v0

    :cond_4f
    invoke-virtual {v6}, LX/1XsE;->LJJIFFI()V

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/1Xoa;

    const v0, -0x9c3d

    invoke-static {v0}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1Xs9;->LJIJ(LX/1Xoa;)Z

    :goto_13
    :try_start_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xs9;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    return-void
    :try_end_3
    .catch LX/1Xr4; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, LX/1Xoa;

    invoke-virtual {v2}, LX/19ll;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1Xs9;->LJIJ(LX/1Xoa;)Z

    return-void

    :catch_2
    move-exception v2

    new-instance v1, LX/1Xoa;

    invoke-virtual {v2}, LX/19ll;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1Xs9;->LJIJ(LX/1Xoa;)Z

    return-void

    :cond_50
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.SmartSliceConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIIIIZZ()LX/1XtW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0u59;

    invoke-direct {v0}, LX/0u59;-><init>()V

    invoke-static {}, LX/0u59;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->UPLOAD:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xqq;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, LX/1Xs9;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19m1;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 3

    sget-object v0, LX/1TUt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LY/ACallableS382S0100000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :goto_0
    sget-object v0, LX/1Xso;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "upload_param_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Xs9;->LLLFZ:LX/1Xsb;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v1, LX/1Xsb;->LIZJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Xsb;->LIZJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v2, v1, LX/1Xsb;->LIZJ:LX/03CW;

    :cond_2
    invoke-static {}, LX/1TYD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Xs9;->LLLI:LX/1UYX;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Xs9;->LLLIL:LX/1Xr3;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, LX/1XsE;->LIZJ()V

    goto :goto_0
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget-object v0, p0, LX/1Xs9;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()LX/1Xqy;
    .locals 1

    iget-object v0, p0, LX/1Xs9;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xqy;

    return-object v0
.end method

.method public final LJIJ(LX/1Xoa;)Z
    .locals 6

    invoke-static {p1}, LX/1Xr0;->LJII(Ljava/lang/Throwable;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Xs9;->LJIILJJIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "allow restart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1Xoa;LX/1Xs9;I)V

    invoke-static {v1}, LX/1VNy;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Xs9;->LLLIIL:Z

    iget-object v0, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v5, LX/19fL;->LIZ:LX/19fL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_compile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/19fL;->LIZJ(Ljava/lang/String;)V

    :cond_2
    int-to-long v0, v4

    invoke-static {v0, v1}, LX/1HXj;->LIZLLL(J)V

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v4, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    sget-object v0, LX/0Y5d;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Xs9;->LLJJLIIIJLLLLLLLZ:LX/1XuS;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "/top/v1"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0tew;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {p0}, LX/1Xs9;->LJIILL()V

    return v3
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/0u3u;)Z
    .locals 6

    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xqq;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_0
    iput-boolean v3, p0, LX/1Xs9;->LLLIIL:Z

    iget-object v0, p0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v0, :cond_2

    sget-object v2, LX/19fL;->LIZ:LX/19fL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_compile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/19fL;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v0, LX/0u3C;

    invoke-direct {v0, p1, p2}, LX/0u3C;-><init>(Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/0u3u;)V

    invoke-virtual {v4, v0, v5}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/1Xs9;->LJIILL()V

    return v3

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Xoa;

    invoke-static {v3}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0, v4}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, LX/1Xs9;->LJIJ(LX/1Xoa;)Z

    return v5
.end method

.method public final LJIJJ()V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Xs9;->LLJJL:LX/1XuR;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v3, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "WaveUploadVideoTask"

    invoke-static {v3, v0}, LX/19Tf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v9, v6, LX/1Xs9;->LLJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-nez v9, :cond_1

    move-object v9, v5

    :cond_1
    check-cast v9, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v14

    if-nez v14, :cond_2

    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v17, ""

    const-wide/16 v15, -0x6

    const/16 v22, -0x1

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    :cond_2
    invoke-virtual {v6}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIIL()LX/1XsX;

    invoke-static {}, LX/1XsX;->LIZ()LX/1XsE;

    move-result-object v11

    iput-object v11, v6, LX/1Xs9;->LLLF:LX/1XsE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    sget-object v0, LX/1TV4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iget-object v13, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "shoot_way"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "content_type"

    invoke-static {v13}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1Xs9;->LLJJLIIIJLLLLLLLZ:LX/1XuS;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_story"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "privacy_type"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-CONTEXT"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v11, v9, v10}, LX/1XsE;->LJJI(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;Ljava/util/Map;)V

    iget-object v9, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v9, :cond_7

    move-object v9, v5

    :cond_7
    iget-object v0, v6, LX/1Xs9;->LLJJLIIIJLLLLLLLZ:LX/1XuS;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v9, v0}, LX/1XsE;->LJIILLIIL(Z)V

    iget-object v1, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    invoke-static {v3}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIJ(I)V

    sget-object v0, LX/1TXN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    const-string v0, "publish_video"

    invoke-virtual {v1, v0}, LX/1XsE;->LJII(Ljava/lang/String;)V

    :cond_b
    iget-object v3, v6, LX/1Xs9;->LLJLL:LX/1Xrv;

    if-eqz v3, :cond_e

    iget-wide v0, v3, LX/1Xrv;->LIZIZ:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gez v9, :cond_c

    iget-wide v0, v3, LX/1Xrv;->LIZ:J

    cmp-long v9, v0, v10

    if-ltz v9, :cond_e

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitUploadParamsTask: upload set info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_d

    move-object v1, v5

    :cond_d
    invoke-virtual {v3}, LX/1Xrv;->LIZ()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIIJ(Ljava/util/TreeMap;)V

    invoke-static {v3}, LX/1Xso;->LIZIZ(LX/1Xrv;)V

    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "tool_upload_retry_state_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v8, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, LX/1XsE;->LJIIZILJ()V

    :cond_10
    iget-object v3, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v14, v0}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1Xs9;Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;I)V

    invoke-static {v3, v14, v1}, LX/1Xzj;->LIZ(LX/1XsE;Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v1, :cond_12

    move-object v1, v5

    :cond_12
    invoke-static {}, LX/1NKa;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIJJ(I)V

    iget-object v0, v6, LX/1Xs9;->LLJLILLLLZIIL:LX/0u3e;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    iget-object v1, v0, LX/0u3e;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u3d;

    iget v0, v0, LX/0u3d;->LIZ:I

    mul-int/lit16 v3, v0, 0x400

    iget-object v2, v6, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v2, :cond_14

    move-object v2, v5

    :cond_14
    new-instance v1, LX/0u4R;

    invoke-direct {v1, v3}, LX/0u4R;-><init>(I)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    invoke-virtual {v0, v3}, LX/1XsE;->LJIJI(I)V

    :cond_16
    invoke-virtual {v6}, LX/1Xs9;->LJIILLIIL()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v1, v6, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v1, :cond_17

    new-instance v0, LX/1XsH;

    invoke-direct {v0, v6}, LX/1XsH;-><init>(LX/1Xs9;)V

    iput-object v0, v1, LX/1Xum;->LJIIIZ:LX/1XsP;

    :cond_17
    iget-object v0, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_18

    move-object v0, v5

    :cond_18
    invoke-virtual {v0, v7}, LX/1XsE;->LJIILJJIL(F)V

    iget-object v0, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_19

    move-object v0, v5

    :cond_19
    invoke-virtual {v0, v4}, LX/1XsE;->LJJ(Ljava/lang/String;)V

    invoke-static {}, LX/1TXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDiskResumeUniqueKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/1Xs9;->LLLF:LX/1XsE;

    if-eqz v0, :cond_1a

    move-object v5, v0

    :cond_1a
    invoke-virtual {v5, v4}, LX/1XsE;->LJIIIZ(Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJLI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    invoke-virtual {p0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    invoke-static {p1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
