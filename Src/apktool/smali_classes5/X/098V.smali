.class public final LX/098V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/03vg;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/05r1;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Lorg/json/JSONObject;

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z

.field public final LJIILLIIL:LX/099B;

.field public final LJIIZILJ:LX/099D;

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public LJIJJLI:Landroid/accounts/Account;

.field public final LJIL:LX/098j;

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:LX/096W;

.field public final LJJIII:LX/0Pu8;

.field public final LJJIIJ:LX/05s9;

.field public final LJJIIJZLJL:Landroid/telephony/TelephonyManager;

.field public LJJIIZ:Z

.field public LJJIIZI:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(LX/03wA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03wA;->LJIIIIZZ:Landroid/content/Context;

    iput-object v0, p0, LX/098V;->LIZJ:Landroid/content/Context;

    iget v0, p1, LX/03wA;->LJI:I

    iput v0, p0, LX/098V;->LIZ:I

    iget-object v0, p1, LX/03wA;->LJII:LX/03vg;

    if-nez v0, :cond_0

    new-instance v0, LX/0qxh;

    invoke-direct {v0}, LX/0qxh;-><init>()V

    :cond_0
    iput-object v0, p0, LX/098V;->LIZIZ:LX/03vg;

    iget-object v0, p1, LX/03wA;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "applog_stats"

    :goto_0
    iput-object v0, p0, LX/098V;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIJJ:LX/05r1;

    iput-object v0, p0, LX/098V;->LJIIIZ:LX/05r1;

    iget-object v0, p1, LX/03wA;->LJIJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/098V;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJJI:Lorg/json/JSONObject;

    iput-object v0, p0, LX/098V;->LJIILIIL:Lorg/json/JSONObject;

    iget-object v0, p1, LX/03wA;->LJJIFFI:Ljava/util/Map;

    iput-object v0, p0, LX/098V;->LJIILJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/03wA;->LJ:LX/098j;

    iput-object v0, p0, LX/098V;->LJIL:LX/098j;

    iget-boolean v0, p1, LX/03wA;->LJFF:Z

    iput-boolean v0, p0, LX/098V;->LJJ:Z

    iget-boolean v0, p1, LX/03wA;->LIZLLL:Z

    iput-boolean v0, p0, LX/098V;->LJJI:Z

    iget-boolean v0, p1, LX/03wA;->LIZJ:Z

    iput-boolean v0, p0, LX/098V;->LJIILL:Z

    iget-boolean v0, p1, LX/03wA;->LIZIZ:Z

    iput-boolean v0, p0, LX/098V;->LJJIFFI:Z

    iget-object v0, p1, LX/03wA;->LIZ:LX/096W;

    iput-object v0, p0, LX/098V;->LJJII:LX/096W;

    new-instance v0, LX/099B;

    invoke-direct {v0, p1}, LX/099B;-><init>(LX/03wA;)V

    iput-object v0, p0, LX/098V;->LJIILLIIL:LX/099B;

    iget-object v0, p1, LX/03wA;->LJJII:Landroid/accounts/Account;

    iput-object v0, p0, LX/098V;->LJIJJLI:Landroid/accounts/Account;

    new-instance v0, LX/099F;

    invoke-direct {v0}, LX/099F;-><init>()V

    iput-object v0, p0, LX/098V;->LJIIZILJ:LX/099D;

    iget-boolean v0, p1, LX/03wA;->LJJIII:Z

    iput-boolean v0, p0, LX/098V;->LJIJ:Z

    iget-boolean v0, p1, LX/03wA;->LJJIIJ:Z

    iput-boolean v0, p0, LX/098V;->LJIJI:Z

    iget-boolean v0, p1, LX/03wA;->LJJIIJZLJL:Z

    iput-boolean v0, p0, LX/098V;->LJIJJ:Z

    iget-object v0, p1, LX/03wA;->LJJIIZ:LX/0Pu8;

    iput-object v0, p0, LX/098V;->LJJIII:LX/0Pu8;

    iget-object v1, p1, LX/03wA;->LJJIIZI:LX/05s9;

    iget-object v0, p1, LX/03wA;->LJJIJ:Landroid/telephony/TelephonyManager;

    iput-object v0, p0, LX/098V;->LJJIIJZLJL:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/098V;->LJJIIJ:LX/05s9;

    iput-object p0, v1, LX/05s9;->LIZ:LX/098V;

    return-void

    :cond_1
    iget-object v0, p1, LX/03wA;->LJIIIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v0, LX/05s9;

    invoke-direct {v0}, LX/05s9;-><init>()V

    iput-object v0, p0, LX/098V;->LJJIIJ:LX/05s9;

    iput-object p0, v0, LX/05s9;->LIZ:LX/098V;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 6

    iget-object v5, p0, LX/098V;->LJIILLIIL:LX/099B;

    iget-wide v3, v5, LX/099B;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/099B;->LJI:LX/099C;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-wide v0, v5, LX/099B;->LJ:J

    return-wide v0
.end method

.method public final LIZJ()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, LX/098V;->LJJIIZI:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/098V;->LJJIIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/098V;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/098V;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/098V;->LJJIIZI:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, LX/098V;->LJJIIZI:Landroid/content/SharedPreferences;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/098V;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZLLL()J
    .locals 6

    iget-object v5, p0, LX/098V;->LJIILLIIL:LX/099B;

    iget-wide v3, v5, LX/099B;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/099B;->LJI:LX/099C;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-wide v0, v5, LX/099B;->LIZLLL:J

    return-wide v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/098V;->LJIILLIIL:LX/099B;

    iget-object v0, v2, LX/099B;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/099B;->LJI:LX/099C;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/099B;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()J
    .locals 6

    iget-object v5, p0, LX/098V;->LJIILLIIL:LX/099B;

    iget-wide v3, v5, LX/099B;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/099B;->LJI:LX/099C;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-wide v0, v5, LX/099B;->LIZJ:J

    return-wide v0
.end method
