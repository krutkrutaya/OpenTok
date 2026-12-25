.class public final LX/1VaW;
.super LX/1Vaw;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1VaV;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VaV;)V
    .locals 1

    invoke-direct {p0}, LX/1Vaw;-><init>()V

    iput-object p1, p0, LX/1VaW;->LIZJ:LX/1VaV;

    const-string v0, "type_surface_view"

    iput-object v0, p0, LX/1VaW;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 5

    new-instance v4, LX/1Sgs;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, p0, LX/1VaW;->LIZJ:LX/1VaV;

    new-instance v1, LX/1Van;

    invoke-direct {v1, p2}, LX/1Van;-><init>(Z)V

    const-string v0, "action_name_release_camera"

    invoke-virtual {v2, v1, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, p1}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, p0, LX/1VaW;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {p0, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    return-void
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VaW;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
