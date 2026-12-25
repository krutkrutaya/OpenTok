.class public final LX/1UCR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTO;


# instance fields
.field public final synthetic LIZ:LX/1UCN;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1UCN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UCR;->LIZ:LX/1UCN;

    iput-object p2, p0, LX/1UCR;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;JLX/0MTR;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0MoA;JLX/0MTR;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/1UCR;->LIZ:LX/1UCN;

    iget-object v0, v0, LX/1UCN;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MvW;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v2

    instance-of v0, v2, LX/0NfN;

    move-object v4, p1

    if-eqz v0, :cond_1

    check-cast v2, LX/0NfN;

    iget-object v0, p0, LX/1UCR;->LIZ:LX/1UCN;

    iget-object v3, v0, LX/1UCN;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, LX/1UCR;->LIZIZ:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x28

    invoke-direct {v9, p4, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/0MTR;I)V

    const/4 v8, 0x1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v9}, LX/0NfN;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0MoA;Ljava/lang/String;JZLkotlin/jvm/internal/AwS593S0100000_41_I1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Jhp;->LJJ:Lkotlin/text/Regex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UCR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jhs;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1UCR;->LIZ:LX/1UCN;

    iget-object v0, v0, LX/1UCN;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, LX/0JhZ;->LJII(Ljava/lang/String;LX/0MoA;Ljava/lang/String;)J

    :cond_2
    iget-object v0, p0, LX/1UCR;->LIZ:LX/1UCN;

    iget-object v0, v0, LX/1UCN;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
