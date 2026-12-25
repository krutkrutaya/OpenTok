.class public final LX/1Xtr;
.super LX/1Xu2;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LIZLLL:LX/19lw;

.field public final LJ:LX/1Xt3;

.field public final LJFF:Ljava/util/concurrent/Executor;

.field public final LJI:Ljava/lang/String;

.field public LJII:LX/06WG;

.field public final LJIIIIZZ:LX/1XuS;

.field public final LJIIIZ:LX/1XuR;

.field public volatile LJIIJ:LX/06XC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19lw;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-direct {p0, v0}, LX/1Xu2;-><init>(LX/1Xt3;)V

    iput-object p1, p0, LX/1Xtr;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p2, p0, LX/1Xtr;->LIZLLL:LX/19lw;

    iput-object v0, p0, LX/1Xtr;->LJ:LX/1Xt3;

    iput-object p3, p0, LX/1Xtr;->LJFF:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/1Xtr;->LJI:Ljava/lang/String;

    new-instance v0, LX/1XuS;

    invoke-direct {v0, p1}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v0, p0, LX/1Xtr;->LJIIIIZZ:LX/1XuS;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtr;->LJIIIZ:LX/1XuR;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 13

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0LNO;

    sget-object v1, LX/1Xtu;->UPLOAD:LX/1Xtu;

    const/16 v0, 0x209

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0LNO;

    sget-object v1, LX/1Xtu;->CUSTOM_COVER_UPLOAD:LX/1Xtu;

    const/16 v0, 0x208

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0LNO;

    sget-object v1, LX/1Xtu;->COVER_TEXT_UPLOAD:LX/1Xtu;

    const/16 v0, 0x206

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0LNO;

    sget-object v1, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    const/16 v0, 0x207

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-array v0, v3, [LX/0LNO;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    invoke-virtual {v7, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v5, v0, v2

    invoke-virtual {v6, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v5, v0, v2

    invoke-virtual {v8, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v0, 0x4

    new-array v1, v0, [LX/0LNO;

    aput-object v5, v1, v2

    aput-object v8, v1, v3

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    invoke-virtual {v4, v1}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v5, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    new-instance v2, LX/0LNY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    const-string v6, "PcsCourseVideoPublisher"

    invoke-direct {v2, v6, v0}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, p0, LX/1Xtr;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, v2, LX/0LNY;->LIZJ:Z

    iget-object v3, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1Xtr;->LJIIIIZZ:LX/1XuS;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtr;->LJIIIZ:LX/1XuR;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0u3R;

    iget-object v0, p0, LX/1Xtr;->LJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtr;->LIZLLL:LX/19lw;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtr;->LJ:LX/1Xt3;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtr;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1V0C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0u3e;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1XrP;

    invoke-direct {v0}, LX/1XrP;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v2, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtr;->LJFF:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtr;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtr;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, p0, LX/1Xtr;->LJIIJ:LX/06XC;

    iget-object v5, p0, LX/1Xtr;->LJIIJ:LX/06XC;

    if-eqz v5, :cond_1

    new-instance v0, LX/1XrN;

    invoke-direct {v0}, LX/1XrN;-><init>()V

    invoke-virtual {v5, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v0, LX/1XrO;

    invoke-direct {v0}, LX/1XrO;-><init>()V

    invoke-virtual {v5, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, p0, LX/1Xtr;->LJII:LX/06WG;

    if-eqz v1, :cond_0

    new-instance v4, LX/1Xpo;

    iget-object v0, p0, LX/1Xtr;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v4, v0, v1}, LX/1Xpo;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/06WG;)V

    new-instance v3, LX/1diP;

    iget-object v2, v5, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v1, LX/1Xpq;

    invoke-direct {v1, v2, v4}, LX/1Xpq;-><init>(Ljava/lang/Object;LX/1Xpo;)V

    iget-object v0, p0, LX/1Xtr;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    invoke-virtual {v5, v3}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_0
    new-instance v4, LX/1Xui;

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v7 .. v12}, LX/1Xu5;->LIZ(ZZZZZI)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/1Xtr;->LJ:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtr;I)V

    invoke-direct {v4, v3, v2, v6, v1}, LX/1Xui;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_1
    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xtr;->LJIIJ:LX/06XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 1

    iput-object p1, p0, LX/1Xtr;->LJII:LX/06WG;

    invoke-virtual {p0}, LX/1Xtr;->LIZJ()V

    iget-object v0, p0, LX/1Xtr;->LJIIJ:LX/06XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06XC;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final reStart()V
    .locals 1

    iget-object v0, p0, LX/1Xtr;->LJIIJ:LX/06XC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0OUK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Xtr;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Xtr;->LJIIJ:LX/06XC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06XC;->LJII()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
