.class public final LX/16GS;
.super LX/16D0;
.source "SourceFile"

# interfaces
.implements LX/16EX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16D0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/16EQ;)Landroid/text/SpannableStringBuilder;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/16D0;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NHX;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LY/AcS491S0100000_30_I1;Ljava/lang/String;LY/AcS491S0100000_30_I1;)LX/16GV;
    .locals 3

    new-instance v2, LX/16GW;

    invoke-direct {v2}, LX/16GW;-><init>()V

    new-instance v1, LX/1KP5;

    invoke-direct {v1}, LX/1KP5;-><init>()V

    iput-object p1, v1, LX/1KP0;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/16GT;

    invoke-direct {v0, v1}, LX/16GT;-><init>(LX/1KP5;)V

    invoke-virtual {v2, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v1, LX/1KP2;

    invoke-direct {v1}, LX/1KP2;-><init>()V

    iput-object p3, v1, LX/1KP0;->LIZ:Ljava/lang/CharSequence;

    iput-object p4, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0ioA;

    invoke-direct {v0, v1}, LX/0ioA;-><init>(LX/1KP2;)V

    invoke-virtual {v2, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v0, LX/16GV;

    invoke-direct {v0, v2}, LX/16GV;-><init>(LX/16GW;)V

    return-object v0
.end method

.method public final getIcon()LX/16Eg;
    .locals 4

    new-instance v3, LX/16Eg;

    new-instance v2, LX/161g;

    const-string v1, "ttlive_ic_kyc_shield_v2.webp"

    const-string v0, "tiktok_live_wallet_resource"

    invoke-direct {v2, v0, v1}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/16Eg;-><init>(LX/161g;)V

    return-object v3
.end method
