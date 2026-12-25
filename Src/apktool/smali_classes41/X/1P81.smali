.class public final LX/1P81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PEU;


# static fields
.field public static volatile LJJIJIIJI:LX/1P81;


# instance fields
.field public final LIZ:LX/1P8v;

.field public final LIZIZ:LX/1PCa;

.field public LIZJ:LX/1P83;

.field public LIZLLL:LX/1PEu;

.field public LJ:LX/1P8r;

.field public LJFF:LX/1P8X;

.field public final LJI:LX/1P8W;

.field public LJII:LX/1P9z;

.field public LJIIIIZZ:LX/1PB0;

.field public final LJIIIZ:LX/1P8Z;

.field public LJIIJ:LX/1P8N;

.field public final LJIIJJI:LX/1PDA;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Ljava/nio/channels/FileLock;

.field public LJJ:Ljava/nio/channels/FileChannel;

.field public LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:J

.field public final LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1P9k;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1P9j;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1P9f;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:LX/1PEY;

.field public LJJIIZI:Ljava/lang/String;

.field public final LJJIJ:LX/1P8M;


# direct methods
.method public constructor <init>(LX/1P9s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1P81;->LJIILLIIL:Ljava/util/Set;

    new-instance v0, LX/1P8M;

    invoke-direct {v0, p0}, LX/1P8M;-><init>(LX/1P81;)V

    iput-object v0, p0, LX/1P81;->LJJIJ:LX/1P8M;

    iget-object v1, p1, LX/1P9s;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1PDA;->LIZIZ(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)LX/1PDA;

    move-result-object v0

    iput-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1P81;->LJJII:J

    new-instance v0, LX/1P8Z;

    invoke-direct {v0, p0}, LX/1P8Z;-><init>(LX/1P81;)V

    iput-object v0, p0, LX/1P81;->LJIIIZ:LX/1P8Z;

    new-instance v0, LX/1P8W;

    invoke-direct {v0, p0}, LX/1P8W;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, p0, LX/1P81;->LJI:LX/1P8W;

    new-instance v0, LX/1PCa;

    invoke-direct {v0, p0}, LX/1PCa;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, p0, LX/1P81;->LIZIZ:LX/1PCa;

    new-instance v0, LX/1P8v;

    invoke-direct {v0, p0}, LX/1P8v;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1P81;->LJJIII:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1P81;->LJJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1P81;->LJJIIJZLJL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1P84;

    invoke-direct {v0, p0, p1}, LX/1P84;-><init>(LX/1P81;LX/1P9s;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIJ(Landroid/content/Context;)LX/1P81;
    .locals 3

    invoke-static {p0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1P81;->LJJIJIIJI:LX/1P81;

    if-nez v0, :cond_1

    const-class v2, LX/1P81;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1P81;->LJJIJIIJI:LX/1P81;

    if-nez v0, :cond_0

    new-instance v1, LX/1P9s;

    invoke-direct {v1, p0}, LX/1P9s;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1P81;

    invoke-direct {v0, v1}, LX/1P81;-><init>(LX/1P9s;)V

    sput-object v0, LX/1P81;->LJJIJIIJI:LX/1P81;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1P81;->LJJIJIIJI:LX/1P81;

    return-object v0
.end method

.method public static LJIIJJI(LX/1P8D;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1P8D;->LJIJI()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "_err"

    if-ge v2, v0, :cond_1

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v2}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v2

    check-cast v2, LX/1P8c;

    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v1

    const-string v0, "_ev"

    invoke-virtual {v1, v0}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/1P8n;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8c;

    invoke-virtual {p0, v2}, LX/1P8D;->LJIILJJIL(LX/1P8c;)V

    invoke-virtual {p0, v0}, LX/1P8D;->LJIILJJIL(LX/1P8c;)V

    return-void
.end method

.method public static LJIIL(LX/1P8D;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1P8D;->LJIJI()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1P8D;->LJIIJ(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJII(LX/1P9N;)V
    .locals 3

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/1P9N;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJJLI(Lcom/google/android/gms/measurement/internal/zzn;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()LX/0BTU;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1P8H;)I
    .locals 5

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-virtual {v0, p1}, LX/1P8v;->LJJ(Ljava/lang/String;)LX/1P8y;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v1, LX/1P8p;->zzd:LX/1P8p;

    sget-object v0, LX/1P8o;->LLJJLIIIJLLLLLLLZ:LX/1P8o;

    invoke-virtual {p2, v1, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    return v4

    :cond_0
    invoke-static {}, LX/1PH7;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    sget-object v1, LX/1PGa;->LL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1P82;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1P9d;->LIZ(Ljava/lang/String;)LX/1P9d;

    move-result-object v0

    iget-object v1, v0, LX/1P9d;->LIZ:LX/1P9m;

    sget-object v0, LX/1P9m;->zzb:LX/1P9m;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    sget-object v2, LX/1P8p;->zzd:LX/1P8p;

    invoke-virtual {v0, p1, v2}, LX/1P8v;->LJIJ(Ljava/lang/String;LX/1P8p;)LX/1P9m;

    move-result-object v1

    sget-object v0, LX/1P9m;->zza:LX/1P9m;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1P8o;->LLJJL:LX/1P8o;

    invoke-virtual {p2, v2, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    sget-object v0, LX/1P9m;->zzd:LX/1P9m;

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v4

    :cond_2
    sget-object v1, LX/1P8p;->zzd:LX/1P8p;

    sget-object v0, LX/1P8o;->LLJJIJIIJIL:LX/1P8o;

    invoke-virtual {p2, v1, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-virtual {v0, p1, v1}, LX/1P8v;->LJJIII(Ljava/lang/String;LX/1P8p;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public final LIZLLL()LX/1PEj;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJFF:LX/1PEj;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJ(Ljava/lang/String;)LX/1P8y;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, LX/1P9k;->LIZ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    const/4 v8, 0x2

    const-string v4, "granted"

    const-string v10, "denied"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P9m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_1

    if-eq v0, v9, :cond_2

    goto :goto_0

    :cond_1
    move-object v4, v10

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8p;

    iget-object v0, v0, LX/1P8p;->zze:Ljava/lang/String;

    invoke-static {v0, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LX/1P81;->LJJJI(Ljava/lang/String;)LX/1P9j;

    move-result-object v1

    new-instance v0, LX/1P8H;

    invoke-direct {v0}, LX/1P8H;-><init>()V

    invoke-virtual {p0, p1, v1, v2, v0}, LX/1P81;->LJII(Ljava/lang/String;LX/1P9j;LX/1P9k;LX/1P8H;)LX/1P9j;

    move-result-object v6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v6, LX/1P9j;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P9m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_5

    if-ne v0, v9, :cond_4

    move-object v1, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8p;

    iget-object v0, v0, LX/1P8p;->zze:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/1P9j;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const-string v1, "is_dma_region"

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iget-object v1, v6, LX/1P9j;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cps_display_str"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    invoke-static {v5, v3}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1P81;->LJI:LX/1P8W;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1}, LX/1P8W;->LJJJJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v0, "_npa"

    invoke-virtual {v1, p1, v0}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1P9n;->LJ:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-ne v0, v3, :cond_a

    :cond_9
    move-object v4, v10

    :cond_a
    const-string v0, "ad_personalization"

    invoke-static {v0, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v5

    :cond_b
    new-instance v0, LX/1P8H;

    invoke-direct {v0}, LX/1P8H;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/1P81;->LIZJ(Ljava/lang/String;LX/1P8H;)I

    move-result v0

    goto :goto_3
.end method

.method public final LJFF(LX/1P82;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, LX/1P82;->LJIJJLI()J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v1

    invoke-virtual {p1}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/059a;->LIZIZ(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, LX/1P82;->LJIJJLI()J

    move-result-wide v3

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v1

    invoke-virtual {p1}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/059a;->LIZIZ(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, LX/1P82;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/1P9k;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-array v4, v0, [B

    invoke-virtual {p0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLIIL()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%032x"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;LX/1P9j;LX/1P9k;LX/1P8H;)LX/1P9j;
    .locals 11

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJ(Ljava/lang/String;)LX/1P8y;

    move-result-object v0

    const-string v2, "-"

    const/16 v4, 0x5a

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/1P9j;->LIZLLL()LX/1P9m;

    move-result-object v1

    sget-object v0, LX/1P9m;->zzc:LX/1P9m;

    if-ne v1, v0, :cond_0

    iget v4, p2, LX/1P9j;->LIZ:I

    sget-object v0, LX/1P8p;->zzc:LX/1P8p;

    invoke-virtual {p4, v0, v4}, LX/1P8H;->LIZIZ(LX/1P8p;I)V

    :goto_0
    new-instance v3, LX/1P9j;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v4, v0, v2}, LX/1P9j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v1, LX/1P8p;->zzc:LX/1P8p;

    sget-object v0, LX/1P8o;->LLJJLIIIJLLLLLLLZ:LX/1P8o;

    invoke-virtual {p4, v1, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/1P9j;->LIZLLL()LX/1P9m;

    move-result-object v9

    sget-object v1, LX/1P9m;->zzd:LX/1P9m;

    const/4 v10, 0x0

    if-eq v9, v1, :cond_f

    sget-object v3, LX/1P9m;->zzc:LX/1P9m;

    if-eq v9, v3, :cond_f

    invoke-static {}, LX/1PH7;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v6

    sget-object v5, LX/1PGa;->LL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1P9m;->zzb:LX/1P9m;

    if-ne v9, v0, :cond_5

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    sget-object v5, LX/1P8p;->zzc:LX/1P8p;

    invoke-virtual {v0, p1, v5}, LX/1P8v;->LJIJ(Ljava/lang/String;LX/1P8p;)LX/1P9m;

    move-result-object v9

    sget-object v0, LX/1P9m;->zza:LX/1P9m;

    if-eq v9, v0, :cond_5

    sget-object v0, LX/1P8o;->LLJJL:LX/1P8o;

    invoke-virtual {p4, v5, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJ(Ljava/lang/String;)LX/1P8y;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1P8y;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1P8y;->zzi:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJ(Ljava/lang/String;)LX/1P8y;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1P8y;->zzh:LX/1PWm;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PAE;

    iget-object v0, v0, LX/1PAE;->zzf:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    sget-object v6, LX/1P8p;->zzc:LX/1P8p;

    invoke-virtual {v0, p1, v6}, LX/1P8v;->LJJI(Ljava/lang/String;LX/1P8p;)LX/1P8p;

    move-result-object v7

    iget-object v0, p3, LX/1P9k;->LIZ:Ljava/util/EnumMap;

    sget-object v5, LX/1P8p;->zza:LX/1P8p;

    invoke-virtual {v0, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v9, LX/1P9m;->zza:LX/1P9m;

    :cond_6
    if-eq v9, v1, :cond_7

    if-eq v9, v3, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-ne v7, v5, :cond_8

    if-eqz v0, :cond_8

    sget-object v0, LX/1P8o;->LLJJIJIL:LX/1P8o;

    invoke-virtual {p4, v6, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/1P8o;->LLJJIJIIJIL:LX/1P8o;

    invoke-virtual {p4, v6, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-virtual {v0, p1, v6}, LX/1P8v;->LJJIII(Ljava/lang/String;LX/1P8p;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v9, v3

    goto :goto_1

    :cond_9
    sget-object v8, LX/1P9m;->zza:LX/1P9m;

    if-eq v9, v8, :cond_e

    sget-object v0, LX/1P9m;->zzb:LX/1P9m;

    if-eq v9, v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/04lC;->LIZIZ(Z)V

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    sget-object v6, LX/1P8p;->zzc:LX/1P8p;

    invoke-virtual {v0, p1, v6}, LX/1P8v;->LJJI(Ljava/lang/String;LX/1P8p;)LX/1P8p;

    move-result-object v7

    invoke-virtual {p3}, LX/1P9k;->LJIILJJIL()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, LX/1P8p;->zza:LX/1P8p;

    if-ne v7, v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v1

    :goto_5
    sget-object v0, LX/1P8o;->LLJJIJIL:LX/1P8o;

    invoke-virtual {p4, v6, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    :cond_a
    if-ne v9, v8, :cond_2

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-virtual {v0, p1, v6}, LX/1P8v;->LJJIII(Ljava/lang/String;LX/1P8p;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v3

    :cond_b
    sget-object v0, LX/1P8o;->LLJJIJIIJIL:LX/1P8o;

    invoke-virtual {p4, v6, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    :cond_c
    move-object v9, v1

    goto/16 :goto_1

    :cond_d
    move-object v9, v3

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    iget v4, p2, LX/1P9j;->LIZ:I

    sget-object v0, LX/1P8p;->zzc:LX/1P8p;

    invoke-virtual {p4, v0, v4}, LX/1P8H;->LIZIZ(LX/1P8p;I)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/1P9m;->zzc:LX/1P9m;

    if-eq v9, v0, :cond_12

    invoke-virtual {v5}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v3, LX/1P9j;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    if-eqz v10, :cond_11

    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-direct {v3, v2, v4, v1, v0}, LX/1P9j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

    :cond_12
    new-instance v3, LX/1P9j;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0, v2}, LX/1P9j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJIIIIZZ()LX/1PDd;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1P81;->LJJJLL()V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzu:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/1P81;->LJJIIJZLJL:Ljava/util/Map;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    new-instance v1, LX/1P9f;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzu:Ljava/lang/String;

    invoke-direct {v1, v7, v0}, LX/1P9f;-><init>(LX/1P81;Ljava/lang/String;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v7, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v5

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v1

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzt:Ljava/lang/String;

    invoke-static {v0}, LX/1P9k;->LJIIJ(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1P9k;->LJ(LX/1P9k;)LX/1P9k;

    move-result-object v1

    invoke-virtual {v1}, LX/1P9k;->LJIJ()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_1e

    iget-object v3, v7, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzn:Z

    invoke-virtual {v3, v2, v0}, LX/1PB0;->LJIILL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_19

    new-instance v5, LX/1P82;

    iget-object v3, v7, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-direct {v5, v3, v0}, LX/1P82;-><init>(LX/1PDA;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, LX/1P81;->LJI(LX/1P9k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1P82;->LJIILJJIL(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, LX/1P82;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v8, 0x0

    :cond_3
    :goto_2
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1P82;->LJJIFFI(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1P82;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzk:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzk:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1P82;->LJJ(Ljava/lang/String;)V

    :cond_4
    iget-wide v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zze:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_5

    invoke-virtual {v5, v0, v1}, LX/1P82;->LJJIJIIJIL(J)V

    :cond_5
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzc:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1P82;->LJIJJ(Ljava/lang/String;)V

    :cond_6
    iget-wide v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzj:J

    invoke-virtual {v5, v0, v1}, LX/1P82;->LJIILIIL(J)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzd:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/1P82;->LJIJ(Ljava/lang/String;)V

    :cond_7
    iget-wide v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzf:J

    invoke-virtual {v5, v0, v1}, LX/1P82;->LJJIJ(J)V

    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    invoke-virtual {v5, v0}, LX/1P82;->LJIILL(Z)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzg:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1P82;->LJJIII(Ljava/lang/String;)V

    :cond_8
    iget-boolean v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzn:Z

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget-boolean v0, v5, LX/1P82;->LJIILL:Z

    if-eq v0, v2, :cond_18

    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput-boolean v2, v5, LX/1P82;->LJIILL:Z

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzq:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget-object v0, v5, LX/1P82;->LJIIZILJ:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput-object v2, v5, LX/1P82;->LJIIZILJ:Ljava/lang/Boolean;

    iget-wide v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v5, v0, v1}, LX/1P82;->LJJIJIIJI(J)V

    invoke-static {}, LX/1PHA;->LIZ()Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJLJLI:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    sget-object v0, LX/1PGa;->LJJLL:LX/1PEk;

    invoke-virtual {v2, v1, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzv:Ljava/lang/String;

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget-object v0, v5, LX/1P82;->LJIJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput-object v2, v5, LX/1P82;->LJIJJ:Ljava/lang/String;

    :cond_a
    sget-object v2, LX/1PFF;->LLJJIJI:LX/1PFF;

    invoke-virtual {v2}, LX/1PFF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PA4;

    invoke-interface {v0}, LX/1PA4;->zza()V

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJLJ:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzs:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/1P82;->LIZJ(Ljava/util/List;)V

    :cond_b
    :goto_4
    invoke-static {}, LX/1PHD;->LIZ()Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJZ:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/1P81;->LJJJJZI()LX/1PCe;

    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PCe;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzw:Z

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget-boolean v0, v5, LX/1P82;->LJIJJLI:Z

    if-eq v0, v2, :cond_16

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v1, v0

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput-boolean v2, v5, LX/1P82;->LJIJJLI:Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJZZI:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzac:Ljava/lang/String;

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget-object v0, v5, LX/1P82;->LJJIIJZLJL:Ljava/lang/String;

    if-eq v0, v2, :cond_15

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v1, v0

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput-object v2, v5, LX/1P82;->LJJIIJZLJL:Ljava/lang/String;

    :cond_c
    invoke-static {}, LX/1PH8;->LIZ()Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJLIL:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzaa:I

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget v0, v5, LX/1P82;->LJJI:I

    if-eq v0, v2, :cond_14

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v1, v0

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput v2, v5, LX/1P82;->LJJI:I

    :cond_d
    iget-wide v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzx:J

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v11, v5, LX/1P82;->LJJJI:Z

    iget-wide v0, v5, LX/1P82;->LJIL:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_13

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v11, v0

    iput-boolean v11, v5, LX/1P82;->LJJJI:Z

    iput-wide v2, v5, LX/1P82;->LJIL:J

    invoke-static {}, LX/1PH7;->LIZ()Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LL:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzad:Ljava/lang/String;

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v5, LX/1P82;->LJJJI:Z

    iget-object v0, v5, LX/1P82;->LJJIJIIJI:Ljava/lang/String;

    if-ne v0, v2, :cond_e

    const/4 v12, 0x0

    :cond_e
    or-int/2addr v1, v12

    iput-boolean v1, v5, LX/1P82;->LJJJI:Z

    iput-object v2, v5, LX/1P82;->LJJIJIIJI:Ljava/lang/String;

    :cond_f
    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LLFZ:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v5, LX/1P82;->LJJJI:Z

    if-nez v0, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    iget-object v0, v7, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v5, v8}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    :cond_11
    return-object v5

    :cond_12
    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v5, LX/1P82;->LJJJI:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v5, v9}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    return-object v5

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v2}, LX/1PFF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PA4;

    invoke-interface {v0}, LX/1PA4;->zza()V

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJLIL:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v4}, LX/1P82;->LIZJ(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v1}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v5, LX/1P82;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v5, LX/1P82;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-virtual {v5, v2}, LX/1P82;->LJJIIJZLJL(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzn:Z

    if-eqz v0, :cond_1c

    iget-object v3, v7, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v2}, LX/1PB0;->LJIILJJIL(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    :goto_9
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v8, :cond_1c

    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v7}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    sget-object v0, LX/1PGa;->LLFZ:LX/1PEk;

    invoke-virtual {v2, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v8, 0x1

    :goto_a
    iget-object v2, v7, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v0, "_id"

    invoke-virtual {v2, v1, v0}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v0, "_lair"

    invoke-virtual {v2, v1, v0}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v13, LX/1P9n;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v18, "auto"

    const-string v19, "_lair"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v13}, LX/1P83;->LJJJI(LX/1P9n;)Z

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v7, v1}, LX/1P81;->LJI(LX/1P9k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1P82;->LJIILJJIL(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_a

    :cond_1b
    new-instance v2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v5}, LX/1P82;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, LX/1P81;->LJI(LX/1P9k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1P82;->LJIILJJIL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v5}, LX/1P82;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, LX/1P81;->LJI(LX/1P9k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1P82;->LJIILJJIL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    move-object v2, v10

    goto/16 :goto_0
.end method

.method public final LJIILIIL(LX/1P86;JZ)V
    .locals 12

    if-eqz p4, :cond_6

    const-string v11, "_se"

    :goto_0
    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {p1}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1P9n;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    new-instance v5, LX/1P9n;

    invoke-virtual {p1}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v9

    const-string v10, "auto"

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, LX/1P9n;->LJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v5 .. v11}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/1P8B;->LJJIJ()LX/1P9a;

    move-result-object v3

    invoke-virtual {v3}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v3, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    invoke-static {v0, v11}, LX/1P8B;->LJJII(LX/1P8B;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, LX/0Poh;->LJIIIIZZ()V

    iget-object v2, v3, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v2, LX/1P8B;

    invoke-static {v2, v0, v1}, LX/1P8B;->LJJIFFI(LX/1P8B;J)V

    iget-object v0, v5, LX/1P9n;->LJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, LX/0Poh;->LJIIIIZZ()V

    iget-object v2, v3, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v2, LX/1P8B;

    invoke-static {v2, v0, v1}, LX/1P8B;->LJJIIJZLJL(LX/1P8B;J)V

    invoke-virtual {v3}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v3

    invoke-static {p1, v11}, LX/1P8W;->LJIILIIL(LX/1P86;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p1}, LX/0Poh;->LJIIIIZZ()V

    iget-object v2, p1, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v2, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v2, LX/1P87;->zzi:LX/1PWm;

    :cond_0
    iget-object v0, v2, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v5}, LX/1P83;->LJJJI(LX/1P9n;)Z

    if-eqz p4, :cond_2

    const-string v3, "session-scoped"

    :goto_3
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Updated engagement user property. scope, value"

    iget-object v0, v5, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "lifetime"

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LX/0Poh;->LJIIIIZZ()V

    iget-object v2, p1, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v2, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v2, LX/1P87;->zzi:LX/1PWm;

    :cond_4
    iget-object v0, v2, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, LX/1P9n;

    invoke-virtual {p1}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v9

    const-string v10, "auto"

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v5 .. v11}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v11, "_lte"

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 10

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    invoke-static {p2}, LX/1P81;->LJJJJLI(Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_1
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJ()V

    :try_start_0
    invoke-virtual {p0, p2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/1P83;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v6, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v5, "Removing conditional user property"

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/1P83;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/1P83;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzk:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->LLIIIILZ()Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v3

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzk:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzk:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/1PCe;->LJIJJLI(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbf;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/1P81;->LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v3, "Conditional user property doesn\'t exist"

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v2

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
.end method

.method public final LJIILL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 22

    move-object/from16 v6, p2

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v4}, LX/1P81;->LJJJLL()V

    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    invoke-static {v0}, LX/1P8P;->LIZIZ(Lcom/google/android/gms/measurement/internal/zzbf;)LX/1P8P;

    move-result-object v2

    invoke-virtual {v4}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v4, LX/1P81;->LJJIIZ:LX/1PEY;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1P81;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1P81;->LJJIIZ:LX/1PEY;

    :goto_0
    iget-object v0, v2, LX/1P8P;->LIZLLL:Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/1PCe;->LJJIJLIJ(LX/1PEY;Landroid/os/Bundle;Z)V

    invoke-virtual {v2}, LX/1P8P;->LIZ()Lcom/google/android/gms/measurement/internal/zzbf;

    move-result-object v10

    invoke-virtual {v4}, LX/1P81;->LJJJJZ()LX/1P8W;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v6}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_2
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzn;->zzs:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->LLIIIILZ()Landroid/os/Bundle;

    move-result-object v11

    const-string v2, "ga_safelisted"

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v7, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzba;

    invoke-direct {v3, v11}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zzc:Ljava/lang/String;

    iget-wide v0, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;J)V

    :goto_1
    iget-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJ()V

    goto :goto_2

    :cond_3
    move-object v8, v10

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v7, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-static {v5}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1P9N;->LJIIJ()V

    const-wide/16 v0, 0x0

    cmp-long v13, v14, v0

    const/4 v2, 0x2

    if-gez v13, :cond_4

    goto :goto_3

    :cond_4
    const-string v3, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v9

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-virtual {v7, v3, v1}, LX/1P83;->LJJI(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v7, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v3, "Invalid time querying timed out conditional properties"

    invoke-static {v5}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v3, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v11, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v10, "User property timed out"

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    iget-object v0, v4, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v7, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzac;->zzg:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzac;->zzg:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v1, v0, v14, v15}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Lcom/google/android/gms/measurement/internal/zzbf;J)V

    invoke-virtual {v4, v1, v6}, LX/1P81;->LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_6
    iget-object v1, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/1P83;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object v7, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-static {v5}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1P9N;->LJIIJ()V

    if-gez v13, :cond_8

    goto :goto_6

    :cond_8
    const-string v3, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v2, v2, [Ljava/lang/String;

    aput-object v5, v2, v9

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v7, v3, v2}, LX/1P83;->LJJI(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :goto_6
    invoke-virtual {v7}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v2, "Invalid time querying expired conditional properties"

    invoke-static {v5}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v11, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v10, "User property expired"

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    iget-object v0, v4, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v3, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/1P83;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzac;->zzk:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/1P83;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbf;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v0, v1, v14, v15}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Lcom/google/android/gms/measurement/internal/zzbf;J)V

    invoke-virtual {v4, v0, v6}, LX/1P81;->LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_9

    :cond_c
    iget-object v7, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-static {v5}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-static {v1}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1P9N;->LJIIJ()V

    if-gez v13, :cond_d

    goto :goto_a

    :cond_d
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    aput-object v5, v2, v9

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v7, v3, v2}, LX/1P83;->LJJI(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :goto_a
    invoke-virtual {v7}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v9, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v3, "Invalid time querying triggered conditional properties"

    invoke-static {v5}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v2

    iget-object v0, v7, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v0, v1}, LX/1PAM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v3, v2, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v7, :cond_e

    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    new-instance v13, LX/1P9n;

    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    move-object v9, v13

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v9}, LX/1P83;->LJJJI(LX/1P9n;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v10, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v3, "User property triggered"

    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    iget-object v0, v4, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, v9, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v10, v3, v2, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzac;->zzi:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-direct {v0, v9}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(LX/1P9n;)V

    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    iget-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v7}, LX/1P83;->LJJIJLIJ(Lcom/google/android/gms/measurement/internal/zzac;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v10, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Too many active user properties, ignoring"

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v2

    iget-object v0, v4, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, v9, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v10, v3, v2, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v4, v8, v6}, LX/1P81;->LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_12

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbf;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v0, v1, v14, v15}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Lcom/google/android/gms/measurement/internal/zzbf;J)V

    invoke-virtual {v4, v0, v6}, LX/1P81;->LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_e

    :cond_12
    iget-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1

    :cond_13
    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/zzbf;->zzc:Ljava/lang/String;

    const-string v0, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v3, v0, v5, v2, v1}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL()LX/1PQP;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/1P82;->LJII()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v5}, LX/1P81;->LJFF(LX/1P82;)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v6, p1

    if-nez v2, :cond_1

    const-string v3, "_ui"

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v4, v2, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    const-string v2, "Could not find package. appId"

    invoke-virtual {v4, v3, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v5}, LX/1P82;->LJIIIZ()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, LX/1P82;->LJII()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LX/1P82;->LJIJJLI()J

    move-result-wide v20

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-object v2, v5, LX/1P82;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-wide v2, v5, LX/1P82;->LJIIL:J

    move-wide/from16 v25, v2

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-wide v14, v5, LX/1P82;->LJIILIIL:J

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-boolean v2, v5, LX/1P82;->LJIILJJIL:Z

    move/from16 v28, v2

    invoke-virtual {v5}, LX/1P82;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v30

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-boolean v2, v5, LX/1P82;->LJIILL:Z

    move/from16 v24, v2

    const/16 v29, 0x0

    invoke-virtual {v5}, LX/1P82;->LIZLLL()Ljava/lang/String;

    move-result-object v36

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-object v2, v5, LX/1P82;->LJIIZILJ:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-wide v12, v5, LX/1P82;->LJIJ:J

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-object v2, v5, LX/1P82;->LJIJI:Ljava/util/List;

    move-object/from16 v22, v2

    invoke-virtual {v1, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v2

    invoke-virtual {v2}, LX/1P9k;->LJIIZILJ()Ljava/lang/String;

    move-result-object v41

    const-string v42, ""

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-boolean v2, v5, LX/1P82;->LJIJJLI:Z

    move/from16 v17, v2

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-wide v9, v5, LX/1P82;->LJIL:J

    invoke-virtual {v1, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v2

    iget v2, v2, LX/1P9k;->LIZIZ:I

    move/from16 v16, v2

    invoke-virtual {v1, v0}, LX/1P81;->LJJJI(Ljava/lang/String;)LX/1P9j;

    move-result-object v2

    iget-object v11, v2, LX/1P9j;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget v3, v5, LX/1P82;->LJJI:I

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-wide v7, v5, LX/1P82;->LJJIIJ:J

    invoke-virtual {v5}, LX/1P82;->LJIIJ()Ljava/lang/String;

    move-result-object v52

    iget-object v2, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-object v2, v5, LX/1P82;->LJJIJIIJI:Ljava/lang/String;

    const/16 v27, 0x0

    const-wide/16 v31, 0x0

    move/from16 v33, v29

    move/from16 v34, v24

    move/from16 v35, v29

    move-object/from16 v37, v23

    move-wide/from16 v38, v12

    move-object/from16 v40, v22

    move-object/from16 v43, v27

    move/from16 v44, v17

    move-wide/from16 v45, v9

    move/from16 v47, v16

    move-object/from16 v48, v11

    move/from16 v49, v3

    move-wide/from16 v50, v7

    move-object/from16 v53, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v22, v54

    move-wide/from16 v23, v25

    move-wide/from16 v25, v14

    move/from16 v28, v28

    invoke-direct/range {v16 .. v53}, Lcom/google/android/gms/measurement/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v4}, LX/1P81;->LJJIJIL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    iget-object v2, v1, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    const-string v0, "App version does not match; dropping event. appId"

    invoke-virtual {v2, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    iget-object v2, v1, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v1, "No app data available; dropping event"

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 22

    const-string v8, "_id"

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-virtual {v0}, LX/1P81;->LJJJLL()V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/1P81;->LJJJJLI(Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_1
    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v3

    move-object/from16 v6, p1

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1PCe;->LJJJLL(Ljava/lang/String;)I

    move-result v9

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/16 v5, 0x18

    if-eqz v9, :cond_3

    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v0}, LX/1P81;->LJJJJ()LX/1PBj;

    invoke-static {v5, v2, v7}, LX/1PCe;->LJJ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    :goto_0
    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v7, v0, LX/1P81;->LJJIJ:LX/1P8M;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v10, "_ev"

    invoke-static/range {v7 .. v12}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v4

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/1PCe;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v0}, LX/1P81;->LJJJJ()LX/1PBj;

    invoke-static {v5, v2, v7}, LX/1PCe;->LJJ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v2, v3, Ljava/lang/String;

    if-nez v2, :cond_4

    instance-of v2, v3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    :cond_5
    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v12, v0, LX/1P81;->LJJIJ:LX/1P8M;

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v15, "_ev"

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v4

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/1PCe;->LJJLIIIJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_7

    return-void

    :cond_7
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    const-string v9, "_sid"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_8

    iget-wide v15, v6, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v12}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v4, "_sno"

    invoke-virtual {v5, v12, v4}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v13, v4, LX/1P9n;->LJ:Ljava/lang/Object;

    instance-of v5, v13, Ljava/lang/Long;

    if-eqz v5, :cond_9

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    const-wide/16 v12, 0x1

    add-long/2addr v4, v12

    new-instance v12, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v20, "_sno"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-wide/from16 v17, v15

    move-object/from16 v21, v21

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v1}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_8
    new-instance v14, LX/1P9n;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v12}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    invoke-static {v5}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    iget-wide v15, v6, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v20}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    iget-object v13, v4, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-object v4, v0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v5, v4, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v4, v14, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v14, LX/1P9n;->LIZIZ:Ljava/lang/String;

    const-string v4, "Setting user property"

    invoke-virtual {v13, v4, v12, v10, v5}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v4}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v4}, LX/1P83;->LJJLIIIJ()V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v5

    iget-object v13, v5, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v5, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v4, v4, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v13, v4, v5}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v5, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v4, "_s"

    invoke-virtual {v5, v12, v4}, LX/1P83;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/1P8O;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-wide v4, v4, LX/1P8O;->LIZJ:J

    invoke-virtual {v0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v12

    iget-object v14, v12, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v13, "Backfill the session number. Last used session number"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v12, v13}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v4, v14, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v5, v4, v8}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v14, LX/1P9n;->LJ:Ljava/lang/Object;

    iget-object v4, v4, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v8, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v8}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v4, "_lair"

    invoke-virtual {v8, v5, v4}, LX/1P83;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v0, v1}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    iget-object v4, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v4}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v4, v14}, LX/1P83;->LJJJI(LX/1P9n;)Z

    move-result v10

    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v6, v0, LX/1P81;->LJI:LX/1P8W;

    invoke-static {v6}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzn;->zzv:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1P8W;->LJIILJJIL([B)J

    move-result-wide v2

    :cond_d
    iget-object v5, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v4, v9, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v4}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v4

    invoke-virtual {v4}, LX/1PB2;->LJFF()V

    iget-boolean v8, v9, LX/1P82;->LJJJI:Z

    iget-wide v4, v9, LX/1P82;->LJJ:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_e

    const/4 v7, 0x0

    :cond_e
    or-int/2addr v7, v8

    iput-boolean v7, v9, LX/1P82;->LJJJI:Z

    iput-wide v2, v9, LX/1P82;->LJJ:J

    iget-object v2, v9, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    iget-boolean v2, v9, LX/1P82;->LJJJI:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v2, v9, v11}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    :cond_f
    iget-object v2, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v2}, LX/1P83;->LJJLIIIJL()V

    if-nez v10, :cond_10

    invoke-virtual {v0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v5, v2, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v4, "Too many unique user properties are set. Ignoring user property"

    iget-object v2, v0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v3, v2, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v2, v14, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4, v2}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v2, v0, LX/1P81;->LJJIJ:LX/1P8M;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    iget-object v0, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
.end method

.method public final LJIJI(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p3}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v3, LX/1P82;->LJJJI:Z

    iget-boolean v0, v3, LX/1P82;->LJJIFFI:Z

    const/4 v2, 0x0

    if-eq v0, p4, :cond_1

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v1, v0

    iput-boolean v1, v3, LX/1P82;->LJJJI:Z

    iput-boolean p4, v3, LX/1P82;->LJJIFFI:Z

    iget-object v0, v3, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v3, LX/1P82;->LJJJI:Z

    iget-object v0, v3, LX/1P82;->LJJII:Ljava/lang/Long;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iput-boolean v1, v3, LX/1P82;->LJJJI:Z

    iput-object p1, v3, LX/1P82;->LJJII:Ljava/lang/Long;

    iget-object v0, v3, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v1, v3, LX/1P82;->LJJJI:Z

    iget-object v0, v3, LX/1P82;->LJJIII:Ljava/lang/Long;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iput-boolean v1, v3, LX/1P82;->LJJJI:Z

    iput-object p2, v3, LX/1P82;->LJJIII:Ljava/lang/Long;

    iget-object v0, v3, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v3, LX/1P82;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v3, v2}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    invoke-static {p1}, LX/04lC;->LJI(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v4, [B

    :cond_0
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "onConfigFetched. Response size"

    array-length v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v6

    const/16 v0, 0xc8

    const/16 v7, 0x130

    if-eq p2, v0, :cond_1

    const/16 v0, 0xcc

    if-eq p2, v0, :cond_1

    if-ne p2, v7, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v6, :cond_3

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v2, 0x194

    const/4 v5, 0x0

    if-nez v0, :cond_7

    if-eq p2, v2, :cond_7

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v8, v6, LX/1P82;->LJJJI:Z

    iget-wide v0, v6, LX/1P82;->LJJJJ:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    or-int/2addr v8, v0

    iput-boolean v8, v6, LX/1P82;->LJJJI:Z

    iput-wide v2, v6, LX/1P82;->LJJJJ:J

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v6, v4}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v0, LX/1P8v;->LJIIL:LX/01f2;

    invoke-virtual {v0, p1, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v0, LX/1PB0;->LJII:LX/1PD6;

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    const/16 v0, 0x1f7

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1ad

    if-ne p2, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v0, LX/1PB0;->LJFF:LX/1PD6;

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_6
    invoke-virtual {p0}, LX/1P81;->LJJIIZI()V

    goto/16 :goto_9

    :cond_7
    if-eqz p5, :cond_8

    const-string v0, "Last-Modified"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v3, v5

    :goto_2
    if-eqz p5, :cond_9

    const-string v0, "ETag"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v1, v5

    :goto_3
    if-eq p2, v2, :cond_a

    if-eq p2, v7, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1}, LX/1P8v;->LJJIFFI(Ljava/lang/String;)LX/1P8w;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1, v5, v5, v5}, LX/1P8v;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_5

    :goto_4
    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, p1, v3, v1, p4}, LX/1P8v;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_b
    :goto_5
    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1P82;->LJIJI(J)V

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v6, v4}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    if-ne p2, v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v2, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v0, "Config not found. Using empty config. appId"

    invoke-virtual {v1, p1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PCa;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1P81;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1P81;->LJJJLZIJ()V

    goto :goto_9

    :cond_d
    invoke-virtual {p0}, LX/1P81;->LJJIIZI()V

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v1, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v4, p0, LX/1P81;->LJIJI:Z

    invoke-virtual {p0}, LX/1P81;->LJJIIZ()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/1P81;->LJIJI:Z

    invoke-virtual {p0}, LX/1P81;->LJJIIZ()V

    throw v0
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/1P8n;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v3, "_o"

    const-string v2, "_sn"

    const-string v1, "_sc"

    const-string v0, "_si"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-object v0, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-static {v0}, LX/1PCe;->LJJLIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1PCe;->LJJLIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0

    invoke-virtual {v0, p4, v5}, LX/1PBj;->LJIIIZ(Ljava/lang/String;Z)I

    move-result v0

    :goto_1
    int-to-long v3, v0

    iget-object v2, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    move-object v0, v2

    check-cast v0, LX/1P8c;

    iget-object v1, v0, LX/1P8c;->zzg:Ljava/lang/String;

    check-cast v2, LX/1P8c;

    iget-object v0, v2, LX/1P8c;->zzg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v0, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    iget-object v6, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    const/16 v0, 0x28

    invoke-static {v0, v6, v5}, LX/1PCe;->LJJ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iget-object v0, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    const-string v8, "_ev"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v0, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    iget-object v1, v0, LX/1P8c;->zzg:Ljava/lang/String;

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0

    invoke-virtual {v0, p4, v5}, LX/1PBj;->LJIIL(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0, v1, v5}, LX/1PCe;->LJJ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0

    invoke-virtual {v0, p4, v5}, LX/1PBj;->LJIIL(Ljava/lang/String;Z)I

    move-result v0

    goto :goto_1

    :cond_1
    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v3, "Param value is too long; discarded. Name, value length"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v9, v3, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "_err"

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    const-wide/16 v3, 0x4

    invoke-virtual {p3, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v8, v9, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "_el"

    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-object v0, p2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIL(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 9

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    invoke-static {p2}, LX/1P81;->LJJJJLI(Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/1P81;->LJJJJJL(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "_npa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v7, "_npa"

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "auto"

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p2}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v0, p1}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Removing user property"

    invoke-virtual {v2, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJ()V

    :try_start_0
    invoke-virtual {p0, p2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {v2, v1, v0}, LX/1P83;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/1P83;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v1, "User property removed"

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v0, p1}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
.end method

.method public final LJJ(Ljava/lang/String;LX/1P9j;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1P81;->LJJJLL()V

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, LX/1P81;->LJ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v4, 0x64

    invoke-static {v4, v0}, LX/1P9j;->LIZIZ(ILandroid/os/Bundle;)LX/1P9j;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9j;->LIZLLL()LX/1P9m;

    move-result-object v6

    iget-object v0, v3, LX/1P81;->LJJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v8, p2

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-static {v9}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {v8}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1P9N;->LJIIJ()V

    iget-object v0, v7, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LJLL:LX/1PEk;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v9}, LX/1P83;->LJJJZ(Ljava/lang/String;)LX/1P9k;

    move-result-object v1

    sget-object v0, LX/1P9k;->LIZJ:LX/1P9k;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v9, v0}, LX/1P83;->LJJJJJ(Ljava/lang/String;LX/1P9k;)V

    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dma_consent_settings"

    iget-object v0, v8, LX/1P9j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/1P83;->LJJIII(Landroid/content/ContentValues;)V

    invoke-virtual {v3, v9}, LX/1P81;->LJ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v4, v0}, LX/1P9j;->LIZIZ(ILandroid/os/Bundle;)LX/1P9j;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9j;->LIZLLL()LX/1P9m;

    move-result-object v2

    invoke-virtual {v3}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1P81;->LJJJLL()V

    sget-object v1, LX/1P9m;->zzc:LX/1P9m;

    if-ne v6, v1, :cond_6

    sget-object v0, LX/1P9m;->zzd:LX/1P9m;

    if-ne v2, v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/1P9m;->zzd:LX/1P9m;

    if-ne v6, v0, :cond_5

    if-ne v2, v1, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v3}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJLJLLL:LX/1PEk;

    invoke-virtual {v1, v5, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {v3}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {v1, v9, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v3, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v3}, LX/1P81;->LJJJZ()J

    move-result-wide v11

    const/4 v8, 0x0

    const/4 v14, 0x0

    move v10, v8

    move v13, v8

    invoke-virtual/range {v7 .. v13}, LX/1P83;->LJJII(ZLjava/lang/String;ZJZ)LX/1P9t;

    move-result-object v0

    iget-wide v4, v0, LX/1P9t;->LJFF:J

    invoke-virtual {v3}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJJJLI:LX/1PEk;

    invoke-virtual {v1, v9, v0}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v4, v0

    if-gez v6, :cond_2

    const-string v4, "_r"

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v13, v3, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v13}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v3}, LX/1P81;->LJJJZ()J

    move-result-wide v17

    const/16 v19, 0x1

    move-object v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/1P83;->LJJII(ZLjava/lang/String;ZJZ)LX/1P9t;

    move-result-object v1

    invoke-virtual {v3}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-wide v0, v1, LX/1P9t;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "_dcu realtime event count"

    invoke-virtual {v4, v9, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, LX/1P81;->LJJIJ:LX/1P8M;

    const-string v0, "_dcu"

    invoke-virtual {v1, v9, v0, v2}, LX/1P8M;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI(Ljava/lang/String;LX/1P9k;)V
    .locals 1

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-object v0, p0, LX/1P81;->LJJIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1P83;->LJJJJJ(Ljava/lang/String;LX/1P9k;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04lC;->LIZIZ(Z)V

    iget-object v0, p0, LX/1P81;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1P81;->LJJI:Ljava/util/List;

    return-void
.end method

.method public final LJJIII(ZILjava/lang/Throwable;[B)V
    .locals 12

    move-object/from16 v2, p4

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    new-array v2, v4, [B

    :cond_0
    iget-object v7, p0, LX/1P81;->LJJI:Ljava/util/List;

    invoke-static {v7}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/1P81;->LJJI:Ljava/util/List;

    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0

    sget-object v8, LX/1PGa;->LJLLJ:LX/1PEk;

    invoke-virtual {v0, v5, v8}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_6

    :cond_1
    const/16 v0, 0xc8

    if-eq p2, v0, :cond_2

    const/16 v0, 0xcc

    if-ne p2, v0, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v0, LX/1PB0;->LJII:LX/1PD6;

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    const/16 v0, 0x1f7

    if-eq p2, v0, :cond_4

    const/16 v0, 0x1ad

    if-ne p2, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v0, LX/1PB0;->LJFF:LX/1PD6;

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_5
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v7}, LX/1P83;->LJJIJIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1P81;->LJJIIZI()V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :goto_0
    :try_start_1
    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    iget-object v0, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v3, v0, LX/1PB0;->LJI:LX/1PD6;

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_8
    iget-object v0, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v3, v0, LX/1PB0;->LJII:LX/1PD6;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/1PD6;->LIZIZ(J)V

    invoke-virtual {p0}, LX/1P81;->LJJIIZI()V

    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    invoke-virtual {v3, v5, v8}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v9, v3, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v8, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v8, v2}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v3, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v2, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v2}, LX/1P83;->LJJLIIIJ()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v9}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, LX/1PB2;->LJFF()V

    invoke-virtual {v9}, LX/1P9N;->LJIIJ()V

    invoke-virtual {v9}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v3, "queue"

    const-string v2, "rowid=?"

    invoke-virtual {v10, v3, v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-eq v2, v6, :cond_b

    new-instance v3, Landroid/database/sqlite/SQLiteException;

    const-string v2, "Deleted fewer rows from queue than expected"

    invoke-direct {v3, v2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v7

    :try_start_5
    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v2, "Failed to delete a bundle in a queue table"

    invoke-virtual {v3, v7, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    throw v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v3

    :try_start_6
    iget-object v2, p0, LX/1P81;->LJJIFFI:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    throw v3

    :cond_d
    iget-object v2, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v2}, LX/1P83;->LJJLIIIJL()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v2, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v2}, LX/1P83;->LJJLIIIJJI()V

    iput-object v5, p0, LX/1P81;->LJJIFFI:Ljava/util/List;

    iget-object v2, p0, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v2}, LX/1PCa;->LJIILJJIL()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/1P81;->LJJIJ()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/1P81;->LJJJLZIJ()V

    :goto_4
    iput-wide v0, p0, LX/1P81;->LJIILJJIL:J

    goto :goto_5

    :cond_e
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/1P81;->LJJII:J

    invoke-virtual {p0}, LX/1P81;->LJJIIZI()V

    goto :goto_4
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_8
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v2

    :try_start_9
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1P81;->LJIILJJIL:J

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v2, "Disable upload, time"

    iget-wide v0, p0, LX/1P81;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_5
    iput-boolean v4, p0, LX/1P81;->LJIJJ:Z

    invoke-virtual {p0}, LX/1P81;->LJJIIZ()V

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/1P81;->LJIJJ:Z

    invoke-virtual {p0}, LX/1P81;->LJJIIZ()V

    throw v0
.end method

.method public final LJJIIJ(LX/1P8D;LX/1P8D;)Z
    .locals 8

    invoke-virtual {p1}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v0

    const-string v3, "_e"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04lC;->LIZIZ(Z)V

    invoke-virtual {p0}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {p1}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8E;

    const-string v0, "_sc"

    invoke-static {v1, v0}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1P8c;->zzg:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {p2}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8E;

    const-string v0, "_pc"

    invoke-static {v1, v0}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1P8c;->zzg:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04lC;->LIZIZ(Z)V

    invoke-virtual {p0}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {p1}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;

    const-string v7, "_et"

    invoke-static {v0, v7}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1P8c;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v1, LX/1P8c;->zzh:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {p2}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-static {v0, v7}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1P8c;->zzh:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    add-long/2addr v3, v1

    :cond_1
    invoke-virtual {p0}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v7, v0}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1P81;->LJJJJZ()LX/1P8W;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "_fr"

    invoke-static {p1, v0, v1}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(J)Z
    .locals 41

    const-string v18, "1"

    const-string v15, "_ai"

    const-string v19, "items"

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJ()V

    :try_start_0
    new-instance v2, LX/1P8F;

    invoke-direct {v2, v8}, LX/1P8F;-><init>(LX/1P81;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v13

    iget-wide v0, v8, LX/1P81;->LJJII:J

    invoke-virtual {v13}, LX/1PB2;->LJFF()V

    invoke-virtual {v13}, LX/1P9N;->LJIIJ()V

    const-wide/16 v11, -0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    :try_start_1
    invoke-virtual {v13}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v9, ""

    if-eqz v3, :cond_2

    cmp-long v3, v0, v11

    if-eqz v3, :cond_0

    :try_start_2
    new-array v10, v7, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v6

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v5

    const-string v9, "rowid <= ? and "

    goto :goto_0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v5

    goto/16 :goto_7

    :cond_0
    :try_start_3
    new-array v10, v5, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v6

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    :cond_1
    :try_start_6
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    :try_start_7
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_2
    cmp-long v3, v0, v11

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    goto :goto_1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :cond_3
    :try_start_8
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_1
    new-array v7, v3, [Ljava/lang/String;

    aput-object v10, v7, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v5

    const-string v9, " and rowid <= ?"

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " order by rowid limit 1;"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    :goto_3
    :try_start_a
    const-string v21, "raw_events_metadata"

    const-string v5, "metadata"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v22

    const-string v23, "app_id = ? and metadata_fingerprint = ?"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    aput-object v11, v5, v6

    const/4 v7, 0x1

    aput-object v10, v5, v7

    const/16 v25, 0x0

    const-string v27, "rowid"

    const-string v28, "2"

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_5
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    :try_start_b
    invoke-virtual {v13}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Raw event metadata record is missing. appId"

    invoke-static {v11}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    :catch_1
    move-exception v5

    goto/16 :goto_9

    :cond_5
    :try_start_d
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :try_start_e
    invoke-static {}, LX/1P87;->LLI()LX/1P86;

    move-result-object v5

    invoke-static {v5, v6}, LX/1P8W;->LJIJJLI(LX/0Poh;[B)LX/0Poh;

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v9

    check-cast v9, LX/1P87;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    :try_start_f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v13}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v5

    iget-object v7, v5, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v6, "Get multiple raw event metadata records, expected one. appId"
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    :try_start_10
    invoke-static {v11}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2, v9}, LX/1P8F;->LIZ(LX/1P87;)V

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_7

    const-string v23, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v11, v5, v6

    const/4 v6, 0x1

    aput-object v10, v5, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    goto :goto_4

    :cond_7
    const-string v23, "app_id = ? and metadata_fingerprint = ?"

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v11, v5, v0

    const/4 v0, 0x1

    aput-object v10, v5, v0

    :goto_4
    const-string v21, "raw_events"

    const-string v7, "rowid"

    const-string v6, "name"

    const-string v1, "timestamp"

    const-string v0, "data"

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/String;

    move-result-object v22

    const-string v27, "rowid"

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    :try_start_11
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v1, "Raw event data disappeared while in transaction. appId"

    invoke-static {v11}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    :cond_8
    :try_start_13
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static {}, LX/1P8E;->LJJIIJ()LX/1P8D;

    move-result-object v7

    invoke-static {v7, v0}, LX/1P8W;->LJIJJLI(LX/0Poh;[B)LX/0Poh;

    const/4 v0, 0x1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-virtual {v7}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v7, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8E;

    invoke-static {v0, v1}, LX/1P8E;->LJJII(LX/1P8E;Ljava/lang/String;)V

    const/4 v0, 0x2
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    :try_start_17
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-virtual {v7}, LX/0Poh;->LJIIIIZZ()V

    iget-object v6, v7, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v6, LX/1P8E;

    invoke-static {v0, v1, v6}, LX/1P8E;->LJJIFFI(JLX/1P8E;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v7}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-virtual {v2, v4, v5, v0}, LX/1P8F;->LIZIZ(JLX/1P8E;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catch_2
    move-exception v5

    :try_start_1a
    invoke-virtual {v13}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Data loss. Failed to merge raw event. appId"

    invoke-static {v11}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :goto_5
    :try_start_1b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    :catchall_0
    move-exception v0

    goto/16 :goto_53

    :catch_3
    move-exception v5

    goto :goto_9

    :catch_4
    move-exception v5

    goto :goto_9

    :goto_6
    :try_start_1c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_b
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :catchall_1
    move-exception v0

    goto/16 :goto_53

    :catch_5
    move-exception v5

    goto :goto_9

    :catch_6
    move-exception v5

    :try_start_1d
    invoke-virtual {v13}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v11}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :try_start_1e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    :catch_7
    move-exception v5

    goto :goto_9

    :catch_8
    move-exception v5

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_54

    :catch_9
    move-exception v5

    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :catch_a
    move-exception v5

    :goto_8
    const/4 v11, 0x0

    :goto_9
    :try_start_1f
    invoke-virtual {v13}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Data loss. Error selecting raw event. appId"

    invoke-static {v11}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_b
    iget-object v0, v2, LX/1P8F;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_96

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    invoke-virtual {v0}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/1P86;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJI()V

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v21, -0x1

    const/16 v20, -0x1

    :goto_c
    iget-object v0, v2, LX/1P8F;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    const-string v13, "_fr"

    const-string v26, "_et"

    const-string v12, "_e"

    const-string v1, "_c"

    if-ge v9, v0, :cond_2f

    :try_start_21
    iget-object v0, v2, LX/1P8F;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-virtual {v0}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v0

    check-cast v0, LX/1P8D;

    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v5

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v4, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/1P8v;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    const-string v11, "_err"

    if-eqz v3, :cond_b

    :try_start_22
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    iget-object v5, v1, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v4, "Dropping blocked raw event. appId"

    iget-object v1, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v1, v1, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    iget-object v1, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v6, v1, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1PAM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v4

    iget-object v1, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v1, LX/1P87;->zzu:Ljava/lang/String;

    const-string v1, "measurement.upload.blacklist_internal"

    invoke-virtual {v4, v3, v1}, LX/1P8v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v4

    iget-object v1, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v1, LX/1P87;->zzu:Ljava/lang/String;

    const-string v1, "measurement.upload.blacklist_public"

    invoke-virtual {v4, v3, v1}, LX/1P8v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v3, v8, LX/1P81;->LJJIJ:LX/1P8M;

    iget-object v1, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v1, v1, LX/1P87;->zzu:Ljava/lang/String;

    const/16 v26, 0xb

    const-string v27, "_ev"

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v29}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_b
    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1PBn;->LIZJ:[Ljava/lang/String;

    sget-object v3, LX/1PBn;->LIZ:[Ljava/lang/String;

    invoke-static {v15, v4, v3}, LX/1P9x;->LIZ(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    invoke-static {v3, v15}, LX/1P8E;->LJJII(LX/1P8E;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v4, v3, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v3, "Renaming ad_impression to _ai"

    invoke-virtual {v4, v3}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, LX/1PDd;->LJIILJJIL(I)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v5, 0x0

    :goto_d
    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    iget-object v3, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_d

    const-string v4, "ad_platform"

    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    iget-object v3, v3, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    iget-object v3, v3, LX/1P8c;->zzg:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    const-string v4, "admob"

    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    iget-object v3, v3, LX/1P8c;->zzg:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v4, v3, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v3, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v4, v3}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v5

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v4, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/1P8v;->LJJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-nez v25, :cond_e

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x17333

    if-ne v4, v3, :cond_1f

    const-string v3, "_ui"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_e
    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_e
    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    iget-object v3, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    const-string v7, "_r"

    if-ge v5, v3, :cond_11

    :try_start_23
    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    iget-object v3, v3, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    invoke-virtual {v3}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v6

    check-cast v6, LX/1P8n;

    const-wide/16 v3, 0x1

    invoke-virtual {v6, v3, v4}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v6}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v4

    check-cast v4, LX/1P8c;

    invoke-virtual {v0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    sget v6, LX/1P8E;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1P8E;->LJJIJIIJI()V

    iget-object v3, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v3, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x1

    goto :goto_f

    :cond_f
    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    iget-object v3, v3, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v3

    invoke-virtual {v3}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v6

    check-cast v6, LX/1P8n;

    const-wide/16 v3, 0x1

    invoke-virtual {v6, v3, v4}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v6}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v4

    check-cast v4, LX/1P8c;

    invoke-virtual {v0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    sget v6, LX/1P8E;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1P8E;->LJJIJIIJI()V

    iget-object v3, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v3, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    :cond_10
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_11
    if-nez v24, :cond_12

    if-eqz v25, :cond_12

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v6, v3, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v5, "Marking event as conversion"

    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v3, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1PAM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v5, v3, v4}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v0, v5}, LX/1P8D;->LJIIJJI(LX/1P8n;)V

    :cond_12
    if-nez v14, :cond_13

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v6, v3, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v5, "Marking event as real-time"

    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v3, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1PAM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v5, v3, v4}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v0, v5}, LX/1P8D;->LJIIJJI(LX/1P8n;)V

    :cond_13
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v27

    invoke-virtual {v8}, LX/1P81;->LJJJZ()J

    move-result-wide v31

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v3, LX/1P87;->zzu:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v30, 0x1

    const/16 v34, 0x0

    move-object/from16 v29, v3

    move/from16 v33, v28

    invoke-virtual/range {v27 .. v33}, LX/1P83;->LJJII(ZLjava/lang/String;ZJZ)LX/1P9t;

    move-result-object v3

    iget-wide v5, v3, LX/1P9t;->LJ:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v14

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v4, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1PGa;->LJIILL:LX/1PEk;

    invoke-virtual {v14, v4, v3}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v14, v5, v3

    if-lez v14, :cond_14

    invoke-static {v0, v7}, LX/1P81;->LJIIL(LX/1P8D;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1PCe;->LJJLJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_11

    :cond_14
    const/16 v16, 0x1

    goto :goto_10

    :goto_11
    if-eqz v25, :cond_1f

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v31

    invoke-virtual {v8}, LX/1P81;->LJJJZ()J

    move-result-wide v35

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v3, LX/1P87;->zzu:Ljava/lang/String;

    const/16 v32, 0x1

    move-object/from16 v33, v3

    move/from16 v37, v34

    invoke-virtual/range {v31 .. v37}, LX/1P83;->LJJII(ZLjava/lang/String;ZJZ)LX/1P9t;

    move-result-object v3

    iget-wide v5, v3, LX/1P9t;->LIZJ:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v7

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v4, v3, LX/1P87;->zzu:Ljava/lang/String;

    sget-object v3, LX/1PGa;->LJIILJJIL:LX/1PEk;

    invoke-virtual {v7, v4, v3}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v7, v5, v3

    if-lez v7, :cond_1b

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v5, v3, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v4, "Too many conversions. Not logging as conversion. appId"

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v3}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, -0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    :goto_12
    iget-object v4, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v4, LX/1P8E;

    iget-object v4, v4, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_17

    invoke-virtual {v0, v7}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v5

    iget-object v4, v5, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v5}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v3

    check-cast v3, LX/1P8n;

    move v6, v7

    goto :goto_13

    :cond_15
    iget-object v4, v5, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v14, 0x1

    :cond_16
    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_17
    if-eqz v14, :cond_18

    if-eqz v3, :cond_19

    goto :goto_14

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/0Poh;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Poh;

    check-cast v5, LX/1P8n;

    invoke-virtual {v5, v11}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v5, v3, v4}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v4

    check-cast v4, LX/1P8c;

    invoke-virtual {v0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    sget v5, LX/1P8E;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1P8E;->LJJIJIIJI()V

    iget-object v3, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v3, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_19
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v5, v3, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v4, "Did not find conversion parameter. appId"

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v3}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_1a
    if-eqz v25, :cond_1f

    goto :goto_15

    :goto_14
    invoke-virtual {v0, v6}, LX/1P8D;->LJIIJ(I)V

    :cond_1b
    :goto_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/1P8D;->LJIJI()Ljava/util/List;

    move-result-object v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    const-string v5, "currency"

    const-string v4, "value"

    if-ge v14, v3, :cond_1e

    :try_start_24
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8c;

    iget-object v3, v3, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move v7, v14

    goto :goto_17

    :cond_1c
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8c;

    iget-object v3, v3, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move v6, v14

    :cond_1d
    :goto_17
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_1e
    const/4 v3, -0x1

    if-eq v7, v3, :cond_1f

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8c;

    invoke-virtual {v3}, LX/1P8c;->LJJIJIL()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8c;

    invoke-virtual {v3}, LX/1P8c;->LJJIJIIJI()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v5, v3, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v5, v3}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/1P8D;->LJIIJ(I)V

    invoke-static {v0, v1}, LX/1P81;->LJIIL(LX/1P8D;Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-static {v0, v1, v4}, LX/1P81;->LJIIJJI(LX/1P8D;ILjava/lang/String;)V

    :cond_1f
    :goto_18
    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v11, 0x3e8

    if-eqz v1, :cond_23

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8E;

    invoke-static {v1, v13}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_1a

    :cond_20
    const/4 v3, -0x1

    if-eq v6, v3, :cond_21

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8c;

    iget-object v6, v3, LX/1P8c;->zzg:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_21

    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_1f

    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_19

    :cond_21
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v4, v3, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v3, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v4, v3}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/1P8D;->LJIIJ(I)V

    invoke-static {v0, v1}, LX/1P81;->LJIIL(LX/1P8D;Ljava/lang/String;)V

    const/16 v1, 0x13

    invoke-static {v0, v1, v5}, LX/1P81;->LJIIJJI(LX/1P8D;ILjava/lang/String;)V

    goto :goto_18

    :goto_1a
    if-eqz v22, :cond_22

    invoke-virtual/range {v22 .. v22}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v5

    invoke-virtual {v0}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v3

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v1, v3, v11

    if-gtz v1, :cond_22

    invoke-virtual/range {v22 .. v22}, LX/0Poh;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Poh;

    check-cast v4, LX/1P8D;

    invoke-virtual {v8, v0, v4}, LX/1P81;->LJJIIJ(LX/1P8D;LX/1P8D;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object/from16 v3, v17

    move/from16 v1, v20

    invoke-virtual {v3, v1, v4}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    goto :goto_1b

    :cond_22
    move-object/from16 v23, v0

    move/from16 v21, v10

    goto :goto_1c

    :cond_23
    const-string v3, "_vs"

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v3

    check-cast v3, LX/1P8E;

    move-object/from16 v1, v26

    invoke-static {v3, v1}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v1

    if-nez v1, :cond_25

    if-eqz v23, :cond_24

    invoke-virtual/range {v23 .. v23}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v5

    invoke-virtual {v0}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v3

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v1, v3, v11

    if-gtz v1, :cond_24

    invoke-virtual/range {v23 .. v23}, LX/0Poh;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Poh;

    check-cast v4, LX/1P8D;

    invoke-virtual {v8, v4, v0}, LX/1P81;->LJJIIJ(LX/1P8D;LX/1P8D;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object/from16 v3, v17

    move/from16 v1, v21

    invoke-virtual {v3, v1, v4}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    :goto_1b
    const/16 v23, 0x0

    const/16 v22, 0x0

    goto :goto_1c

    :cond_24
    move-object/from16 v22, v0

    move/from16 v20, v10

    :cond_25
    :goto_1c
    sget-object v1, LX/1PFJ;->LLJJIJI:LX/1PFJ;

    invoke-virtual {v1}, LX/1PFJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PA9;

    invoke-interface {v1}, LX/1PA9;->zza()V

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    sget-object v1, LX/1PGa;->LJLZ:LX/1PEk;

    invoke-virtual {v3, v1}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P8E;

    iget-object v1, v1, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v0}, LX/1P8D;->LJIJI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/1P8W;->LJIILL(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1d
    iget-object v1, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P8E;

    iget-object v1, v1, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_2a

    invoke-virtual {v0, v5}, LX/1P8D;->LJIILLIIL(I)LX/1P8c;

    move-result-object v7

    iget-object v3, v7, LX/1P8c;->zzf:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v7, LX/1P8c;->zzk:LX/1PWm;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v13, v1, LX/1P87;->zzu:Ljava/lang/String;

    iget-object v12, v7, LX/1P8c;->zzk:LX/1PWm;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-array v11, v1, [Landroid/os/Bundle;

    const/4 v7, 0x0

    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_27

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8c;

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    iget-object v1, v3, LX/1P8c;->zzk:LX/1PWm;

    invoke-static {v1}, LX/1P8W;->LJIILL(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v3, LX/1P8c;->zzk:LX/1PWm;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P8c;

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v1

    check-cast v1, LX/1P8n;

    invoke-virtual {v8, v3, v1, v4, v13}, LX/1P81;->LJIJJLI(Ljava/lang/String;LX/1P8n;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1f

    :cond_26
    aput-object v4, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_27
    move-object/from16 v1, v19

    invoke-static {v6, v1, v11}, LX/00fM;->LJJIJIIJIL(Landroid/os/Bundle;Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_20

    :cond_28
    iget-object v3, v7, LX/1P8c;->zzf:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v3

    check-cast v3, LX/1P8n;

    iget-object v1, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v1, v1, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v8, v4, v3, v6, v1}, LX/1P81;->LJIJJLI(Ljava/lang/String;LX/1P8n;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_29
    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d

    :cond_2a
    invoke-virtual {v0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8E;

    sget v1, LX/1P8E;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1PX7;->LLJJIJIL:LX/1PX7;

    iput-object v1, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/1P81;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v4, v3, v1}, LX/1P8W;->LJJIJ(LX/1P8n;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8c;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v4, :cond_2d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, LX/1P8c;

    invoke-virtual {v0, v1}, LX/1P8D;->LJIILJJIL(LX/1P8c;)V

    goto :goto_22

    :cond_2d
    iget-object v3, v2, LX/1P8F;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8E;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v1, v17

    iget-object v3, v1, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8E;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1P87;->LJJLIIJ()V

    iget-object v0, v3, LX/1P87;->zzh:LX/1PWm;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_23
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c

    :cond_2f
    const-wide/16 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v10, :cond_32

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/1P86;->LJIIJ(I)LX/1P8E;

    move-result-object v5

    iget-object v0, v5, LX/1P8E;->zzg:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-static {v5, v13}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/1P86;->LJIJ(I)V

    goto :goto_25

    :cond_30
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, LX/1P8c;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-wide v5, v5, LX/1P8c;->zzh:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-lez v0, :cond_31

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_26

    :goto_25
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    :cond_31
    :goto_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_32
    const/4 v5, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v3, v4, v5}, LX/1P81;->LJIILIIL(LX/1P86;JZ)V

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8E;

    const-string v5, "_s"

    iget-object v0, v0, LX/1P8E;->zzg:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    goto :goto_27

    :cond_34
    const/4 v0, 0x0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :goto_27
    const-string v6, "_se"

    if-eqz v0, :cond_35

    :try_start_25
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/1P83;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v5, "_sid"

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/1P8W;->LJIILIIL(LX/1P86;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_37

    const/4 v5, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v3, v4, v5}, LX/1P81;->LJIILIIL(LX/1P86;JZ)V

    :cond_36
    :goto_28
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v4

    invoke-virtual {v4}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Checking account type status for ad personalization signals"

    invoke-virtual {v3, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1P8W;->LJJJJI(Ljava/lang/String;)Z

    move-result v0

    goto :goto_29

    :cond_37
    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/1P8W;->LJIILIIL(LX/1P86;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_36

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v4, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v4, LX/1P87;

    sget v0, LX/1P87;->LL:I

    iget-object v3, v4, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v3}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v3}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v4, LX/1P87;->zzi:LX/1PWm;

    :cond_38
    iget-object v0, v4, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_28
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :goto_29
    const-string v7, "_npa"

    if-eqz v0, :cond_3a

    :try_start_26
    invoke-virtual {v4}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Turning off ad personalization due to account type"

    invoke-virtual {v3, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/1P8B;->LJJIJ()LX/1P9a;

    move-result-object v5

    invoke-virtual {v5}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v5, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    invoke-static {v0, v7}, LX/1P8B;->LJJII(LX/1P8B;Ljava/lang/String;)V

    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIJ()LX/1PCU;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v3, v0, LX/1PCU;->LJI:J

    invoke-virtual {v5}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v5, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    invoke-static {v0, v3, v4}, LX/1P8B;->LJJIFFI(LX/1P8B;J)V

    invoke-virtual {v5}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v5, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    const-wide/16 v3, 0x1

    invoke-static {v0, v3, v4}, LX/1P8B;->LJJIIJZLJL(LX/1P8B;J)V

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v4

    check-cast v4, LX/1P8B;

    const/4 v3, 0x0

    :goto_2a
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5a

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8B;

    iget-object v0, v0, LX/1P8B;->zzg:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v6, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v6, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v5}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v5}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v6, LX/1P87;->zzi:LX/1PWm;

    :cond_39
    iget-object v0, v6, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzbi:Ljava/lang/String;

    invoke-static {v0}, LX/1P8H;->LIZ(Ljava/lang/String;)LX/1P8H;

    move-result-object v4

    sget-object v3, LX/1P8p;->zzd:LX/1P8p;

    sget-object v0, LX/1P8o;->LLJJJJJIL:LX/1P8o;

    invoke-virtual {v4, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    invoke-virtual {v4}, LX/1P8H;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v3}, LX/1P87;->LJLIIIL(LX/1P87;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v6, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v5

    if-nez v5, :cond_3c

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v6}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    :goto_2c
    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    goto/16 :goto_36

    :cond_3c
    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzbi:Ljava/lang/String;

    invoke-static {v0}, LX/1P8H;->LIZ(Ljava/lang/String;)LX/1P8H;

    move-result-object v6

    invoke-static {}, LX/1PH7;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    invoke-virtual {v8, v3}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v9

    sget-object v10, LX/1P9h;->LIZ:[I

    iget-object v0, v9, LX/1P9k;->LIZ:Ljava/util/EnumMap;

    sget-object v3, LX/1P8p;->zza:LX/1P8p;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P9m;

    if-nez v0, :cond_3d

    sget-object v0, LX/1P9m;->zza:LX/1P9m;

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v10, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3f

    sget-object v0, LX/1P8o;->LLJJLIIIJLLLLLLLZ:LX/1P8o;

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_2d

    :cond_3e
    sget-object v0, LX/1P8o;->LLJJL:LX/1P8o;

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_2d

    :cond_3f
    iget v0, v9, LX/1P9k;->LIZIZ:I

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZIZ(LX/1P8p;I)V

    :goto_2d
    iget-object v0, v9, LX/1P9k;->LIZ:Ljava/util/EnumMap;

    sget-object v3, LX/1P8p;->zzb:LX/1P8p;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P9m;

    if-nez v0, :cond_40

    sget-object v0, LX/1P9m;->zza:LX/1P9m;

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v10, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_41

    const/4 v0, 0x2

    if-eq v4, v0, :cond_45

    const/4 v0, 0x3

    if-eq v4, v0, :cond_45

    sget-object v0, LX/1P8o;->LLJJLIIIJLLLLLLLZ:LX/1P8o;

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_2f

    :cond_41
    sget-object v0, LX/1P8o;->LLJJL:LX/1P8o;

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_2f

    :cond_42
    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    invoke-virtual {v8, v3}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v4

    invoke-virtual {v4}, LX/1P9k;->LJIILJJIL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    sget-object v3, LX/1P8p;->zza:LX/1P8p;

    iget v0, v4, LX/1P9k;->LIZIZ:I

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZIZ(LX/1P8p;I)V

    :goto_2e
    invoke-virtual {v4}, LX/1P9k;->LJIILL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    sget-object v3, LX/1P8p;->zzb:LX/1P8p;

    iget v0, v4, LX/1P9k;->LIZIZ:I

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZIZ(LX/1P8p;I)V

    goto :goto_2f

    :cond_43
    sget-object v3, LX/1P8p;->zza:LX/1P8p;

    sget-object v0, LX/1P8o;->LLJJLIIIJLLLLLLLZ:LX/1P8o;

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_2e

    :cond_44
    sget-object v3, LX/1P8p;->zzb:LX/1P8p;

    sget-object v0, LX/1P8o;->LLJJLIIIJLLLLLLLZ:LX/1P8o;

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_2f

    :cond_45
    iget v0, v9, LX/1P9k;->LIZIZ:I

    invoke-virtual {v6, v3, v0}, LX/1P8H;->LIZIZ(LX/1P8p;I)V

    :goto_2f
    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    invoke-virtual {v8, v4}, LX/1P81;->LJJJI(Ljava/lang/String;)LX/1P9j;

    move-result-object v3

    invoke-virtual {v8, v4}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v8, v4, v3, v0, v6}, LX/1P81;->LJII(Ljava/lang/String;LX/1P9j;LX/1P9k;LX/1P8H;)LX/1P9j;

    move-result-object v4

    iget-object v0, v4, LX/1P9j;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v3}, LX/1P87;->LJJIZ(LX/1P87;Z)V

    iget-object v0, v4, LX/1P9j;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v3, v4, LX/1P9j;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v3}, LX/1P87;->LJLJI(LX/1P87;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzi:LX/1PWm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1P8B;

    iget-object v0, v12, LX/1P8B;->zzg:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v9, LX/1P8p;->zzd:LX/1P8p;

    iget-object v0, v6, LX/1P8H;->LIZ:Ljava/util/EnumMap;

    invoke-virtual {v0, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8o;

    if-nez v3, :cond_48

    sget-object v3, LX/1P8o;->LLJJIJI:LX/1P8o;

    :cond_48
    sget-object v0, LX/1P8o;->LLJJIJI:LX/1P8o;

    if-ne v3, v0, :cond_49

    sget-object v0, LX/1PFK;->LLJJIJI:LX/1PFK;

    invoke-virtual {v0}, LX/1PFK;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PCS;

    invoke-interface {v0}, LX/1PCS;->zza()V

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LJZL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v3, v8, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v3}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v4

    if-eqz v4, :cond_4c

    const-string v3, "tcf"

    iget-object v0, v4, LX/1P9n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/1P8o;->LLJJJJLIIL:LX/1P8o;

    invoke-virtual {v6, v9, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    :cond_49
    :goto_30
    invoke-virtual {v6}, LX/1P8H;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v3}, LX/1P87;->LJLIIIL(LX/1P87;Ljava/lang/String;)V

    sget-object v0, LX/1PFK;->LLJJIJI:LX/1PFK;

    invoke-virtual {v0}, LX/1PFK;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PCS;

    invoke-interface {v0}, LX/1PCS;->zza()V

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LJZL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v3, v8, LX/1P81;->LIZ:LX/1P8v;

    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3, v0}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1P8v;->LJJ(Ljava/lang/String;)LX/1P8y;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v3}, LX/1P8y;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-boolean v0, v3, LX/1P8y;->zzi:Z

    if-nez v0, :cond_52

    goto/16 :goto_31

    :cond_4a
    const-string v3, "app"

    iget-object v0, v4, LX/1P9n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/1P8o;->LLJJJJ:LX/1P8o;

    invoke-virtual {v6, v9, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_30

    :cond_4b
    sget-object v0, LX/1P8o;->LLJJJ:LX/1P8o;

    invoke-virtual {v6, v9, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto :goto_30

    :cond_4c
    iget-object v0, v5, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v7, v5, LX/1P82;->LJIIZILJ:Ljava/lang/Boolean;

    if-eqz v7, :cond_4e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v7, v0, :cond_4d

    iget-wide v3, v12, LX/1P8B;->zzi:J

    const-wide/16 v10, 0x1

    cmp-long v0, v3, v10

    if-nez v0, :cond_4e

    :cond_4d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v7, v0, :cond_4f

    iget-wide v3, v12, LX/1P8B;->zzi:J

    cmp-long v0, v3, v14

    if-eqz v0, :cond_4f

    :cond_4e
    sget-object v0, LX/1P8o;->LLJJJJ:LX/1P8o;

    invoke-virtual {v6, v9, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto/16 :goto_30

    :cond_4f
    sget-object v0, LX/1P8o;->LLJJJ:LX/1P8o;

    invoke-virtual {v6, v9, v0}, LX/1P8H;->LIZJ(LX/1P8p;LX/1P8o;)V

    goto/16 :goto_30

    :cond_50
    invoke-virtual {v5}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/1P81;->LIZJ(Ljava/lang/String;LX/1P8H;)I

    move-result v10

    invoke-static {}, LX/1P8B;->LJJIJ()LX/1P9a;

    move-result-object v9

    invoke-virtual {v9}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v9, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    invoke-static {v0, v7}, LX/1P8B;->LJJII(LX/1P8B;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v9, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    invoke-static {v0, v3, v4}, LX/1P8B;->LJJIFFI(LX/1P8B;J)V

    int-to-long v3, v10

    invoke-virtual {v9}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v9, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8B;

    invoke-static {v0, v3, v4}, LX/1P8B;->LJJIIJZLJL(LX/1P8B;J)V

    invoke-virtual {v9}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v7

    check-cast v7, LX/1P8B;

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v4, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v4, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v3}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {v3}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v4, LX/1P87;->zzi:LX/1PWm;

    :cond_51
    iget-object v0, v4, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :goto_31
    const/4 v5, 0x0

    goto :goto_32

    :cond_52
    const/4 v5, 0x1

    :goto_32
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIJ()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    :goto_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_3b

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8E;

    iget-object v3, v0, LX/1P8E;->zzg:Ljava/lang/String;

    const-string v0, "_tcf"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-virtual {v0}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v7

    check-cast v7, LX/1P8D;

    invoke-virtual {v7}, LX/1P8D;->LJIJI()Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x0

    :goto_34
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_58

    invoke-static {v3, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    const-string v6, "_tcfd"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v3, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8c;

    iget-object v3, v0, LX/1P8c;->zzg:Ljava/lang/String;

    if-eqz v5, :cond_57

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x4

    if-le v0, v5, :cond_57

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    const/4 v11, 0x1

    :goto_35
    const-string v4, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    const/16 v0, 0x40

    if-ge v11, v0, :cond_55

    aget-char v3, v12, v5

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v3, v0, :cond_56

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_53
    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_55
    const/4 v11, 0x0

    :cond_56
    or-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v12, v5

    invoke-static {v12}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    :cond_57
    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/1P8n;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Poh;->LJIIIIZZ()V

    iget-object v4, v7, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v4, LX/1P8E;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v3

    check-cast v3, LX/1P8c;

    sget v0, LX/1P8E;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1P8E;->LJJIJIIJI()V

    iget-object v0, v4, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v0, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v7}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    goto/16 :goto_2c

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2a

    :cond_5a
    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v5, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v5, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v3}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {v3}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v5, LX/1P87;->zzi:LX/1PWm;

    :cond_5b
    iget-object v0, v5, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :goto_36
    :try_start_27
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v0, v3, v4}, LX/1P87;->LJLI(LX/1P87;J)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    :try_start_28
    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v0, v3, v4}, LX/1P87;->LJLILLLLZI(LX/1P87;J)V

    const/4 v7, 0x0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :goto_37
    :try_start_2a
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    if-ge v7, v0, :cond_5e

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/1P86;->LJIIJ(I)LX/1P8E;

    move-result-object v9

    iget-wide v5, v9, LX/1P8E;->zzh:J

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-wide v3, v0, LX/1P87;->zzk:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_5c

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v5, v6}, LX/1P87;->LJLI(LX/1P87;J)V

    :cond_5c
    iget-wide v5, v9, LX/1P8E;->zzh:J

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-wide v3, v0, LX/1P87;->zzl:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_5d

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v5, v6}, LX/1P87;->LJLILLLLZI(LX/1P87;J)V

    :cond_5d
    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_5e
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIIZ()V

    sget-object v5, LX/1P9k;->LIZJ:LX/1P9k;

    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    sget-object v0, LX/1PGa;->LLFZ:LX/1PEk;

    invoke-virtual {v3, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzax:Ljava/lang/String;

    invoke-static {v0}, LX/1P9k;->LJIIJ(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1P9k;->LJ(LX/1P9k;)LX/1P9k;

    move-result-object v5

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1P83;->LJJJLL(Ljava/lang/String;)LX/1P9k;

    move-result-object v4

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, LX/1P83;->LJJIJIIJIL(Ljava/lang/String;LX/1P9k;)V

    invoke-virtual {v5}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-virtual {v4}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1P83;->LJJLIIIIJ(Ljava/lang/String;)V

    :cond_5f
    :goto_38
    invoke-virtual {v5}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJL(LX/1P87;)V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJLJ(LX/1P87;)V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJIJIL(LX/1P87;)V

    :cond_60
    invoke-virtual {v5}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLLILLLL(LX/1P87;)V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJLIIIJJI(LX/1P87;)V

    :cond_61
    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    sget-object v0, LX/1PGa;->LJLJJL:LX/1PEk;

    invoke-virtual {v3, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v6

    if-eqz v6, :cond_63

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzax:Ljava/lang/String;

    invoke-static {v0}, LX/1P9k;->LJIIJ(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1P9k;->LJ(LX/1P9k;)LX/1P9k;

    move-result-object v5

    invoke-virtual {v5}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJL(LX/1P87;)V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJLJ(LX/1P87;)V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJIJIL(LX/1P87;)V

    :cond_62
    invoke-virtual {v5}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLLILLLL(LX/1P87;)V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJLIIIJJI(LX/1P87;)V

    :cond_63
    invoke-static {}, LX/1PH8;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    sget-object v0, LX/1PGa;->LJLIL:LX/1PEk;

    invoke-virtual {v4, v3, v0}, LX/1PBj;->LJIIZILJ(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v4, v0, LX/1P87;->zzu:Ljava/lang/String;

    sget-object v3, LX/1PGa;->LJJJLL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/1PCe;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-boolean v0, v0, LX/1P87;->zzbh:Z

    if-eqz v0, :cond_65

    goto :goto_39

    :cond_64
    invoke-virtual {v5}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v4}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1P83;->LJJLIIIJILLIZJL(Ljava/lang/String;)V

    goto/16 :goto_38

    :goto_39
    const/4 v0, 0x1

    goto :goto_3a

    :cond_65
    const/4 v0, 0x0

    :goto_3a
    if-nez v6, :cond_66

    if-eqz v0, :cond_6b

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_3b

    :cond_66
    if-eqz v0, :cond_6b

    :goto_3b
    const/4 v6, 0x0

    :goto_3c
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    if-ge v6, v0, :cond_6b

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, LX/1P86;->LJIIJ(I)LX/1P8E;

    move-result-object v0

    invoke-virtual {v0}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v7

    check-cast v7, LX/1P8D;

    invoke-virtual {v7}, LX/1P8D;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8c;

    iget-object v0, v0, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    invoke-virtual {v0}, LX/1P87;->LJJI()I

    move-result v9

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    sget-object v0, LX/1PGa;->LJJJJL:LX/1PEk;

    invoke-virtual {v4, v3, v0}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v0

    if-lt v9, v0, :cond_68

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    sget-object v0, LX/1PGa;->LJLJI:LX/1PEk;

    invoke-virtual {v4, v3, v0}, LX/1PBj;->LJIIZILJ(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLI()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v3

    const-string v0, "_tu"

    invoke-virtual {v3, v0}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/1P8n;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8c;

    invoke-virtual {v7, v0}, LX/1P8D;->LJIILJJIL(LX/1P8c;)V

    :goto_3d
    invoke-static {}, LX/1P8c;->LJJIIZI()LX/1P8n;

    move-result-object v10

    const-string v0, "_tr"

    invoke-virtual {v10, v0}, LX/1P8n;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v10, v3, v4}, LX/1P8n;->LJIIJ(J)V

    invoke-virtual {v10}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8c;

    invoke-virtual {v7, v0}, LX/1P8D;->LJIILJJIL(LX/1P8c;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v4

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v4, v3, v0, v7, v9}, LX/1P8W;->LJJ(Ljava/lang/String;LX/1P86;LX/1P8D;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzmu;

    move-result-object v9

    if-eqz v9, :cond_68

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v10, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v4, "Generated trigger URI. appId, uri"

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzmu;->zza:Ljava/lang/String;

    invoke-virtual {v10, v3, v4, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v3, v0, v9}, LX/1P83;->LJJIIZ(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzmu;)V

    iget-object v3, v8, LX/1P81;->LJIILLIIL:Ljava/util/Set;

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_68
    invoke-virtual {v7}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v3

    check-cast v3, LX/1P8E;

    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v3}, LX/1P86;->LJIILJJIL(ILX/1P8E;)V

    goto :goto_3e

    :cond_69
    const/4 v9, 0x0

    goto :goto_3d

    :cond_6a
    :goto_3e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3c

    :cond_6b
    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LLFZ:LX/1PEk;

    invoke-virtual {v1, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJ()V

    invoke-virtual {v8}, LX/1P81;->LJJIL()LX/1P8X;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIJ()Ljava/util/List;

    move-result-object v11

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzi:LX/1PWm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-wide v0, v0, LX/1P87;->zzk:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-wide v0, v0, LX/1P87;->zzl:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_6c

    const/4 v15, 0x1

    goto :goto_3f

    :cond_6c
    const/4 v15, 0x0

    :goto_3f
    invoke-virtual/range {v9 .. v15}, LX/1P8X;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    iget-object v1, v3, LX/1P87;->zzag:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v3, LX/1P87;->zzag:LX/1PWm;

    :cond_6d
    iget-object v0, v3, LX/1P87;->zzag:LX/1PWm;

    invoke-static {v4, v0}, LX/1PWf;->LJI(Ljava/lang/Iterable;LX/1PWm;)V

    goto :goto_40

    :cond_6e
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJ()V

    invoke-virtual {v8}, LX/1P81;->LJJIL()LX/1P8X;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIJ()Ljava/util/List;

    move-result-object v11

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :try_start_2b
    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzi:LX/1PWm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :try_start_2c
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :try_start_2d
    check-cast v0, LX/1P87;

    iget-wide v0, v0, LX/1P87;->zzk:J
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :try_start_2e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    :try_start_2f
    check-cast v0, LX/1P87;

    iget-wide v0, v0, LX/1P87;->zzl:J
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :try_start_30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, LX/1P8X;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    move-object/from16 v0, v17

    iget-object v3, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    iget-object v1, v3, LX/1P87;->zzag:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v3, LX/1P87;->zzag:LX/1PWm;

    :cond_6f
    iget-object v0, v3, LX/1P87;->zzag:LX/1PWm;

    invoke-static {v4, v0}, LX/1PWf;->LJI(Ljava/lang/Iterable;LX/1PWm;)V

    :goto_40
    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PBj;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLIIL()Ljava/security/SecureRandom;

    move-result-object v15

    const/4 v6, 0x0

    :goto_41
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    if-ge v6, v0, :cond_85

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, LX/1P86;->LJIIJ(I)LX/1P8E;

    move-result-object v0

    invoke-virtual {v0}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v5

    check-cast v5, LX/1P8D;

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_ep"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    const-string v11, "_efs"

    const-string v10, "_sr"

    if-eqz v0, :cond_74

    :try_start_31
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P8E;

    const-string v0, "_en"

    invoke-static {v1, v0}, LX/1P8W;->LJJJI(LX/1P8E;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P8O;

    if-nez v1, :cond_70

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v1

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/1P83;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/1P8O;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    iget-object v0, v1, LX/1P8O;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_73

    iget-object v0, v1, LX/1P8O;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v3, 0x1

    cmp-long v0, v12, v3

    if-lez v0, :cond_71

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    iget-object v0, v1, LX/1P8O;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v5, v10, v0}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_71
    iget-object v0, v1, LX/1P8O;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_72
    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v5}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    goto/16 :goto_46

    :cond_74
    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v1

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1P8v;->LJIILIIL(Ljava/lang/String;)J

    move-result-wide v22

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    invoke-virtual {v5}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v0

    const-wide/32 v3, 0xea60

    mul-long v22, v22, v3

    add-long v0, v0, v22

    const-wide/32 v20, 0x5265c00

    div-long v0, v0, v20

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v3

    check-cast v3, LX/1P8E;

    const-string v4, "_dbg"

    const-wide/16 v27, 0x1

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_78

    if-eqz v12, :cond_78

    iget-object v3, v3, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_75
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1P8c;

    iget-object v3, v13, LX/1P8c;->zzf:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    iget-wide v3, v13, LX/1P8c;->zzh:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    instance-of v3, v12, Ljava/lang/String;

    if-eqz v3, :cond_76

    iget-object v3, v13, LX/1P8c;->zzg:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    :cond_76
    instance-of v3, v12, Ljava/lang/Double;

    if-eqz v3, :cond_78

    iget-wide v3, v13, LX/1P8c;->zzj:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    :cond_77
    const/4 v4, 0x1

    goto :goto_42

    :cond_78
    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v12

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v4, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, LX/1P8v;->LJIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_79

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v10, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v3, "Sample rate must be positive. event, rate"

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v3, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v5}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    goto/16 :goto_46

    :cond_79
    :goto_42
    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P8O;

    if-nez v3, :cond_7a

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v13

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v12, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v12, v3}, LX/1P83;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/1P8O;

    move-result-object v3

    if-nez v3, :cond_7a

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v14, v3, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v13, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v3, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v12, v3, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v12, v13, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, LX/1P8O;

    iget-object v12, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v12, v12, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v33

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    invoke-direct/range {v24 .. v40}, LX/1P8O;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :cond_7a
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v13

    check-cast v13, LX/1P8E;

    const-string v12, "_eid"

    invoke-static {v13, v12}, LX/1P8W;->LJJJI(LX/1P8E;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_7b

    const/4 v12, 0x1

    goto :goto_43

    :cond_7b
    const/4 v12, 0x0

    :goto_43
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v12, 0x1

    if-ne v4, v12, :cond_7e

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v3, LX/1P8O;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_7c

    iget-object v0, v3, LX/1P8O;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_7c

    iget-object v0, v3, LX/1P8O;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0}, LX/1P8O;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)LX/1P8O;

    move-result-object v1

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v5}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    goto/16 :goto_46

    :cond_7e
    invoke-virtual {v15, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    if-nez v12, :cond_81

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    int-to-long v11, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v10, v4}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v4

    check-cast v4, LX/1P8E;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v10}, LX/1P8O;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)LX/1P8O;

    move-result-object v3

    :cond_7f
    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11, v0, v1}, LX/1P8O;->LIZ(JJ)LX/1P8O;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    :goto_44
    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v5}, LX/1P86;->LJIIJJI(ILX/1P8D;)V

    goto :goto_46

    :cond_81
    iget-object v12, v3, LX/1P8O;->LJII:Ljava/lang/Long;

    if-eqz v12, :cond_82

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_45

    :cond_82
    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    invoke-virtual {v5}, LX/1P8D;->LJIILL()J

    move-result-wide v18

    add-long v18, v18, v22

    div-long v18, v18, v20

    :goto_45
    cmp-long v12, v18, v0

    if-eqz v12, :cond_84

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v5, v11, v12}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    int-to-long v11, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v10, v4}, LX/1P8W;->LJJIIZI(LX/1P8D;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v4

    check-cast v4, LX/1P8E;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v10, v4, v11}, LX/1P8O;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)LX/1P8O;

    move-result-object v3

    :cond_83
    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/1P8D;->LJIIZILJ()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11, v0, v1}, LX/1P8O;->LIZ(JJ)LX/1P8O;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_84
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v5}, LX/1P8D;->LJIJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v13, v0}, LX/1P8O;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)LX/1P8O;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :goto_46
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_41

    :cond_85
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    if-ge v1, v0, :cond_86

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJI()V

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    :try_start_32
    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v1}, LX/1P87;->LJJLIIJ()V

    iget-object v0, v1, LX/1P87;->zzh:LX/1PWm;

    invoke-static {v9, v0}, LX/1PWf;->LJI(Ljava/lang/Iterable;LX/1PWm;)V

    goto :goto_47
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_55

    :cond_86
    :goto_47
    :try_start_33
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P8O;

    const-string v0, "events"

    invoke-virtual {v3, v0, v1}, LX/1P83;->LJJIJIIJI(Ljava/lang/String;LX/1P8O;)V

    goto :goto_48

    :cond_87
    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v4

    if-nez v4, :cond_89

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Bundling raw events w/o app info. appId"

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_88
    :goto_49
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    if-lez v0, :cond_92

    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v1

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1P8v;->LJJIFFI(Ljava/lang/String;)LX/1P8w;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-virtual {v1}, LX/1P8w;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-wide v0, v1, LX/1P8w;->zzf:J

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V

    goto/16 :goto_4f

    :cond_89
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    if-lez v0, :cond_88

    iget-object v0, v4, LX/1P82;->LIZ:LX/1PDA;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    :try_start_34
    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v0, v4, LX/1P82;->LJIIIIZZ:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_8a
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    :try_start_35
    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    :try_start_36
    move-object/from16 v5, v17

    iget-object v5, v5, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v5, LX/1P87;

    invoke-static {v5, v0, v1}, LX/1P87;->LJLL(LX/1P87;J)V

    goto :goto_4a
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :cond_8a
    :try_start_37
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIII()V

    :goto_4a
    iget-object v5, v4, LX/1P82;->LIZ:LX/1PDA;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    :try_start_38
    invoke-virtual {v5}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v5

    invoke-virtual {v5}, LX/1PB2;->LJFF()V

    iget-wide v5, v4, LX/1P82;->LJII:J

    const-wide/16 v9, 0x0

    cmp-long v7, v5, v9

    if-eqz v7, :cond_8b

    move-wide v0, v5

    :cond_8b
    cmp-long v5, v0, v9

    if-eqz v5, :cond_8c
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    :try_start_3a
    move-object/from16 v5, v17

    iget-object v5, v5, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v5, LX/1P87;

    invoke-static {v5, v0, v1}, LX/1P87;->LJLJJLL(LX/1P87;J)V

    goto :goto_4b
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6

    :cond_8c
    :try_start_3b
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJIIJZLJL()V

    :goto_4b
    invoke-static {}, LX/1PHD;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJZ:LX/1PEk;

    invoke-virtual {v1, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    invoke-virtual {v4}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PCe;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJIJI()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/1P82;->LIZ(J)V

    iget-object v0, v4, LX/1P82;->LIZ:LX/1PDA;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    :try_start_3c
    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v0, v4, LX/1P82;->LJJIJ:J

    long-to-int v5, v0

    goto :goto_4c
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_7

    :cond_8d
    :try_start_3d
    iget-object v0, v4, LX/1P82;->LIZ:LX/1PDA;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    :try_start_3e
    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v0, v4, LX/1P82;->LJI:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    const-wide/32 v6, 0x7fffffff

    cmp-long v5, v0, v6

    if-lez v5, :cond_8e

    iget-object v0, v4, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    iget-object v0, v4, LX/1P82;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    const-string v0, "Bundle index overflow. appId"

    invoke-virtual {v5, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :cond_8e
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/1P82;->LJJJI:Z

    iput-wide v0, v4, LX/1P82;->LJI:J

    goto :goto_4d
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :goto_4c
    :try_start_3f
    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/1P86;->LJIL(I)V

    :goto_4d
    iget-object v0, v4, LX/1P82;->LIZ:LX/1PDA;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_16

    :try_start_40
    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v0, v4, LX/1P82;->LJI:J

    long-to-int v5, v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :try_start_41
    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_16

    :try_start_42
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v5}, LX/1P87;->LJLJJL(LX/1P87;I)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_a

    :try_start_43
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :try_start_44
    check-cast v0, LX/1P87;

    iget-wide v0, v0, LX/1P87;->zzk:J
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_9

    :try_start_45
    invoke-virtual {v4, v0, v1}, LX/1P82;->LJJIL(J)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Poh;->LLJJIJI:LX/1PWj;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_16

    :try_start_46
    check-cast v0, LX/1P87;

    iget-wide v0, v0, LX/1P87;->zzl:J
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_8

    :try_start_47
    invoke-virtual {v4, v0, v1}, LX/1P82;->LJJIJL(J)V

    invoke-virtual {v4}, LX/1P82;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/1P86;->LJJIIJ(Ljava/lang/String;)V

    :goto_4e
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    goto/16 :goto_49

    :cond_8f
    invoke-virtual/range {v17 .. v17}, LX/1P86;->LJJII()V

    goto :goto_4e
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_16

    :goto_4f
    :try_start_48
    move-object/from16 v4, v17

    iget-object v4, v4, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v4, LX/1P87;

    invoke-static {v4, v0, v1}, LX/1P87;->LJJIII(LX/1P87;J)V

    goto :goto_50
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_17

    :cond_90
    :try_start_49
    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzae:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJIIIIZZ()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    :try_start_4a
    move-object/from16 v0, v17

    iget-object v4, v0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v4, LX/1P87;

    const-wide/16 v0, -0x1

    invoke-static {v4, v0, v1}, LX/1P87;->LJJIII(LX/1P87;J)V

    goto :goto_50
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4

    :catchall_4
    move-exception v1

    goto/16 :goto_55

    :cond_91
    :try_start_4b
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v1, "Did not find measurement config or missing version info. appId"

    iget-object v0, v2, LX/1P8F;->LIZ:LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_50
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    check-cast v1, LX/1P87;

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/1P83;->LJJIIJZLJL(LX/1P87;Z)V

    :cond_92
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v7

    iget-object v4, v2, LX/1P8F;->LIZIZ:Ljava/util/List;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1P9N;->LJIIJ()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "rowid in ("

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_51
    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_94

    if-eqz v2, :cond_93

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_93
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_94
    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v2, "raw_events"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_95

    invoke-virtual {v7}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v2, "Deleted fewer rows from raw events table than expected"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_95
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v5

    invoke-virtual {v5}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    :try_start_4c
    const-string v2, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_52
    :try_end_4c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4c .. :try_end_4c} :catch_b
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    :catch_b
    move-exception v4

    :try_start_4d
    invoke-virtual {v5}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Failed to remove unused event metadata. appId"

    invoke-static {v3}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_52
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_16

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    const/4 v0, 0x1

    return v0

    :catchall_5
    move-exception v1

    goto :goto_55

    :catchall_6
    move-exception v1

    goto :goto_55

    :catchall_7
    move-exception v1

    goto :goto_55

    :catchall_8
    move-exception v1

    goto :goto_55

    :catchall_9
    move-exception v1

    goto :goto_55

    :catchall_a
    move-exception v1

    goto :goto_55

    :catchall_b
    move-exception v1

    goto :goto_55

    :catchall_c
    move-exception v1

    goto :goto_55

    :catchall_d
    move-exception v1

    goto :goto_55

    :catchall_e
    move-exception v1

    goto :goto_55

    :catchall_f
    move-exception v1

    goto :goto_55

    :catchall_10
    move-exception v1

    goto :goto_55

    :catchall_11
    move-exception v1

    goto :goto_55

    :catchall_12
    move-exception v1

    goto :goto_55

    :catchall_13
    move-exception v1

    goto :goto_55

    :cond_96
    :try_start_4e
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_16

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    const/4 v0, 0x0

    return v0

    :catchall_14
    move-exception v0

    goto :goto_53

    :catchall_15
    move-exception v0

    :goto_53
    if-eqz v3, :cond_97

    :try_start_4f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_97
    :goto_54
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_16

    :catchall_16
    move-exception v1

    goto :goto_55

    :catchall_17
    move-exception v1

    :goto_55
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
.end method

.method public final LJJIIZ()V
    .locals 5

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, p0, LX/1P81;->LJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1P81;->LJIJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1P81;->LJIJJLI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Stopping uploading service(s)"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1P81;->LJIILL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1P81;->LJIILL:Ljava/util/List;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-boolean v0, p0, LX/1P81;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/1P81;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/1P81;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Not stopping services. fetch, network, upload"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 19

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v10}, LX/1P81;->LJJJLL()V

    iget-wide v3, v10, LX/1P81;->LJIILJJIL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    invoke-virtual {v10}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v10, LX/1P81;->LJIILJJIL:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v3, 0x36ee80

    sub-long/2addr v3, v5

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1P81;->LJJL()LX/1PEu;

    move-result-object v0

    invoke-virtual {v0}, LX/1PEu;->LIZJ()V

    iget-object v0, v10, LX/1P81;->LJ:LX/1P8r;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P8r;->LJIILIIL()V

    return-void

    :cond_0
    iput-wide v0, v10, LX/1P81;->LJIILJJIL:J

    :cond_1
    iget-object v2, v10, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJI()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v10}, LX/1P81;->LJJIJ()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v10}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v2, LX/1PGa;->LJJIII:LX/1PEk;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v5, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v4, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v5, v4, v11}, LX/1P83;->LJJJJ(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-nez v4, :cond_4

    iget-object v5, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v4, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v5, v4, v11}, LX/1P83;->LJJJJ(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-nez v4, :cond_4

    const/16 v18, 0x0

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v4, LX/1PGa;->LJIJJ:LX/1PEk;

    invoke-virtual {v4, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v4, v10, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v4, v4, LX/1PB0;->LJI:LX/1PD6;

    invoke-virtual {v4}, LX/1PD6;->LIZ()J

    move-result-wide v16

    iget-object v4, v10, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v4, v4, LX/1PB0;->LJII:LX/1PD6;

    invoke-virtual {v4}, LX/1PD6;->LIZ()J

    move-result-wide v14

    iget-object v5, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v4, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v5, v0, v1, v4, v11}, LX/1P83;->LJIILL(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    iget-object v5, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    const-string v4, "select max(timestamp) from raw_events"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v4, v11}, LX/1P83;->LJIILL(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v4, v12, v0

    if-eqz v4, :cond_13

    sub-long/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long v4, v8, v0

    sub-long v16, v16, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sub-long v0, v8, v12

    sub-long/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sub-long/2addr v8, v12

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v4

    if-eqz v18, :cond_2

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v6

    :cond_2
    iget-object v12, v10, LX/1P81;->LJI:LX/1P8W;

    invoke-static {v12}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v12, v0, v1, v6, v7}, LX/1P8W;->LJJJ(JJ)Z

    move-result v12

    if-nez v12, :cond_3

    add-long v2, v0, v6

    :cond_3
    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_6

    cmp-long v0, v8, v4

    if-ltz v0, :cond_6

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJJIIJZLJL:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v6, v0, :cond_13

    const-wide/16 v12, 0x1

    shl-long/2addr v12, v6

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJJIIJ:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v12

    add-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/16 v18, 0x1

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v6

    const-string v5, "debug.firebase.analytics.app"

    const-string v4, ""

    invoke-virtual {v6, v5, v4}, LX/1PBj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, ".none."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v4, LX/1PGa;->LJIL:LX/1PEk;

    invoke-virtual {v4, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v4, LX/1PGa;->LJIJJLI:LX/1PEk;

    invoke-virtual {v4, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto/16 :goto_0

    :cond_6
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PCa;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "No network"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1P81;->LJJL()LX/1PEu;

    move-result-object v3

    iget-object v0, v3, LX/1PEu;->LIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLL()V

    iget-object v0, v3, LX/1PEu;->LIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v3, LX/1PEu;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1PEu;->LIZ:LX/1P81;

    iget-object v0, v0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v2, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v3, LX/1PEu;->LIZ:LX/1P81;

    iget-object v0, v0, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PCa;->LJIILJJIL()Z

    move-result v0

    iput-boolean v0, v3, LX/1PEu;->LIZJ:Z

    iget-object v0, v3, LX/1PEu;->LIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-boolean v0, v3, LX/1PEu;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1PEu;->LIZIZ:Z

    :cond_7
    iget-object v0, v10, LX/1P81;->LJ:LX/1P8r;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P8r;->LJIILIIL()V

    return-void

    :cond_8
    iget-object v0, v10, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v0, v0, LX/1PB0;->LJFF:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v6

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJIJ:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, v10, LX/1P81;->LJI:LX/1P8W;

    invoke-static {v8}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v8, v6, v7, v0, v1}, LX/1P8W;->LJJJ(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    add-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_9
    invoke-virtual {v10}, LX/1P81;->LJJL()LX/1PEu;

    move-result-object v0

    invoke-virtual {v0}, LX/1PEu;->LIZJ()V

    invoke-virtual {v10}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_a

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJJ:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v10, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v6, v0, LX/1PB0;->LJI:LX/1PD6;

    invoke-virtual {v10}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_a
    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v6, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Upload scheduled in approximately ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v10, LX/1P81;->LJ:LX/1P8r;

    invoke-static {v6}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v6}, LX/1P9N;->LJIIJ()V

    iget-object v0, v6, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v7, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v7}, LX/1PCe;->LJJJJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Receiver not registered/enabled"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_b
    invoke-static {v7}, LX/1PCe;->LJJJJZI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Service not registered/enabled"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, LX/1P8r;->LJIILIIL()V

    invoke-virtual {v6}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v7, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Scheduling upload, millis"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    add-long/2addr v9, v2

    sget-object v0, LX/1PGa;->LJJI:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-gez v0, :cond_d

    invoke-virtual {v6}, LX/1P8r;->LJIIZILJ()LX/1PE3;

    move-result-object v0

    iget-wide v0, v0, LX/1PE3;->LIZJ:J

    cmp-long v7, v0, v4

    if-nez v7, :cond_d

    invoke-virtual {v6}, LX/1P8r;->LJIIZILJ()LX/1PE3;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/1PE3;->LIZIZ(J)V

    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_10

    iget-object v0, v6, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v4, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    new-instance v7, Landroid/content/ComponentName;

    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v7, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1P8r;->LJIILJJIL()I

    move-result v6

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "action"

    const-string v0, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v0, v6, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const/4 v0, 0x1

    shl-long/2addr v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v6

    const-string v10, "com.google.android.gms"

    const-string v9, "UploadAlarm"

    const-string v0, "jobscheduler"

    invoke-static {v4, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1P9M;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_11

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    new-instance v7, LX/1P9M;

    invoke-direct {v7, v1}, LX/1P9M;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v5, LX/1P9M;->LIZJ:Ljava/lang/reflect/Method;

    const-string v8, "016a9"

    if-eqz v5, :cond_e

    :try_start_0
    const-class v4, Landroid/os/UserHandle;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNe5pN5axRa2y+U="

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    const/4 v1, 0x0

    :goto_2
    sget-object v5, LX/1P9M;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_f

    :try_start_1
    iget-object v4, v7, LX/1P9M;->LIZ:Landroid/app/job/JobScheduler;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v3, v0

    const/4 v0, 0x1

    aput-object v10, v3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v9, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNe5pN5axRa2rs2lnaTHNMyiDTX20tNHO7w/RTe31+VFWQ/hiPK9vFTizM9TNdgp7kBsqXStog9gNcn8qHDfPa4SEHdJfAqBwg=="

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_f
    iget-object v0, v7, LX/1P9M;->LIZ:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v6}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_10
    iget-object v7, v6, LX/1P8r;->LIZLLL:Landroid/app/AlarmManager;

    if-eqz v7, :cond_12

    const/4 v8, 0x2

    sget-object v0, LX/1PGa;->LJIJI:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v6}, LX/1P8r;->LJIILL()Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    return-void

    :cond_11
    invoke-virtual {v1, v6}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Next upload time is 0"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1P81;->LJJL()LX/1PEu;

    move-result-object v0

    invoke-virtual {v0}, LX/1PEu;->LIZJ()V

    iget-object v0, v10, LX/1P81;->LJ:LX/1P8r;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P8r;->LJIILIIL()V

    return-void

    :cond_14
    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1P81;->LJJL()LX/1PEu;

    move-result-object v0

    invoke-virtual {v0}, LX/1PEu;->LIZJ()V

    iget-object v0, v10, LX/1P81;->LJ:LX/1P8r;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P8r;->LJIILIIL()V

    return-void
.end method

.method public final LJJIJ()Z
    .locals 5

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    invoke-virtual {p0}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v2

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1P83;->LJJJJ(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)LX/1P9k;
    .locals 1

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-object v0, p0, LX/1P81;->LJJIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P9k;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1P83;->LJJJZ(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1P9k;->LIZJ:LX/1P9k;

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/1P81;->LJJI(Ljava/lang/String;LX/1P9k;)V

    :cond_1
    return-object v0
.end method

.method public final LJJIJIIJIL(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/1P81;->LJJJJLI(Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    iget-object v3, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v3}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v3}, LX/1P83;->LJJLIIIJ()V

    :try_start_0
    iget-object v5, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/1P83;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v8, v3, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v7, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v3, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v3, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v7, v6, v4, v3}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v6, v5, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    if-eqz v6, :cond_4

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iget-wide v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzd:J

    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzd:J

    iget-wide v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzh:J

    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzh:J

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzf:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzf:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzi:Lcom/google/android/gms/measurement/internal/zzbf;

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzi:Lcom/google/android/gms/measurement/internal/zzbf;

    iput-boolean v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    :cond_3
    :goto_0
    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    new-instance v8, LX/1P9n;

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v12}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-direct/range {v8 .. v14}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v3}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v3, v8}, LX/1P83;->LJJJI(LX/1P9n;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v7, v3, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v6, "User property updated immediately"

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    iget-object v3, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v3, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v3, v8, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v7, v6, v5, v4, v3}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzf:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzd:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v7, v3, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v6, "(2)Too many active user properties, ignoring"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v3}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v5

    iget-object v3, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v3, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v3, v8, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v7, v6, v5, v4, v3}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzi:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v1, :cond_6

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzi:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzd:J

    invoke-direct {v5, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Lcom/google/android/gms/measurement/internal/zzbf;J)V

    invoke-virtual {p0, v5, v2}, LX/1P81;->LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_6
    iget-object v1, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v1, v0}, LX/1P83;->LJJIJLIJ(Lcom/google/android/gms/measurement/internal/zzac;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    iget-object v5, v1, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v4, "Conditional property added"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    iget-object v1, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v2, v1, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    iget-object v5, v1, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v4, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    iget-object v1, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v2, v1, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
.end method

.method public final LJJIJIL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 11

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/1P8P;->LIZIZ(Lcom/google/android/gms/measurement/internal/zzbf;)LX/1P8P;

    move-result-object v7

    invoke-virtual {p0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v8

    iget-object v6, v7, LX/1P8P;->LIZLLL:Landroid/os/Bundle;

    iget-object v9, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v9}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v10, p2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v9}, LX/1PB2;->LJFF()V

    invoke-virtual {v9}, LX/1P9N;->LJIIJ()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v9}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v2, "select parameters from default_event_params where app_id=?"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v10, v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Default event parameters not found"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/1P8E;->LJJIIJ()LX/1P8D;

    move-result-object v0

    invoke-static {v0, v1}, LX/1P8W;->LJIJJLI(LX/0Poh;[B)LX/0Poh;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8E;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v9}, LX/1P8q;->LJI()LX/1P8W;

    iget-object v0, v0, LX/1P8E;->zzf:LX/1PWm;

    invoke-static {v0}, LX/1P8W;->LJIILL(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_4
    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Failed to retrieve default event parameters. appId"

    invoke-static {v10}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    move-exception v2

    move-object v5, v4

    :goto_0
    :try_start_5
    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Error selecting default event parameters"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_2
    move-object v0, v4

    :goto_3
    invoke-virtual {v8, v6, v0}, LX/1PCe;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v6

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v5

    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1PGa;->LJJIJIL:LX/1PEk;

    const/16 v1, 0x19

    const/16 v0, 0x64

    invoke-virtual {v5, v3, v2, v1, v0}, LX/1PBj;->LJII(Ljava/lang/String;LX/1PEk;II)I

    move-result v0

    invoke-virtual {v6, v7, v0}, LX/1PCe;->LJJIJL(LX/1P8P;I)V

    invoke-virtual {v7}, LX/1P8P;->LIZ()Lcom/google/android/gms/measurement/internal/zzbf;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    const-string v3, "_cmp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v2, "_cis"

    const-string v1, "referrer API v2"

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzba;->LLIILZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    const-string v5, "gclid"

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzba;->LLIILZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v9, "_lgclid"

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    const-string v10, "auto"

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v6

    sget-object v5, LX/1PGa;->LJJLIIIJL:LX/1PEk;

    invoke-virtual {v6, v4, v5}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v9, "_mr_gclid"

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    const-string v10, "auto"

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_2
    invoke-static {}, LX/1PFE;->LIZ()Z

    sget-object v5, LX/1PFE;->LLJJIJI:LX/1PFE;

    invoke-virtual {v5}, LX/1PFE;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1PFB;

    invoke-interface {v5}, LX/1PFB;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzba;->LLIILZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    const-string v1, "gbraid"

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/zzba;->LLIILZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    sget-object v1, LX/1PGa;->LJLLLLLL:LX/1PEk;

    invoke-virtual {v2, v4, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v7, "_mr_gbraid"

    :goto_4
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    const-string v8, "auto"

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p2}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_3
    invoke-virtual {p0, v0, p2}, LX/1P81;->LJIILL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    :cond_4
    const-string v7, "_gbraid"

    goto :goto_4

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public final LJJIJL(LX/1P82;)V
    .locals 17

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual/range {p1 .. p1}, LX/1P82;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/1P82;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const/16 v13, 0xcc

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, LX/1P81;->LJIJJ(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, LX/1P82;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/1P82;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v0, LX/1PGa;->LJFF:LX/1PEk;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJI:LX/1PEk;

    invoke-virtual {v0, v9}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config/app/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "gmp_version"

    const-string v0, "95001"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "runtime_version"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Fetching remote configuration"

    invoke-virtual {v1, v6, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v6}, LX/1P8v;->LJJIFFI(Ljava/lang/String;)LX/1P8w;

    move-result-object v2

    iget-object v0, v11, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v0, LX/1P8v;->LJIIL:LX/01f2;

    invoke-virtual {v0, v6}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/01f2;

    invoke-direct {v9}, LX/01f2;-><init>()V

    const-string v0, "If-Modified-Since"

    invoke-virtual {v9, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v11, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v0, LX/1P8v;->LJIILIIL:LX/01f2;

    invoke-virtual {v0, v6}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v9, :cond_3

    new-instance v9, LX/01f2;

    invoke-direct {v9}, LX/01f2;-><init>()V

    :cond_3
    const-string v0, "If-None-Match"

    invoke-virtual {v9, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1P81;->LJIJI:Z

    iget-object v5, v11, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    new-instance v10, LX/1P9C;

    invoke-direct {v10, v11}, LX/1P9C;-><init>(LX/1P81;)V

    invoke-virtual {v5}, LX/1PB2;->LJFF()V

    invoke-virtual {v5}, LX/1P9N;->LJIIJ()V

    invoke-virtual {v5}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    new-instance v4, LX/1PFO;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LX/1PFO;-><init>(LX/1PCa;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LX/13Qz;)V

    invoke-virtual {v0, v4}, LX/1PQP;->LJIIL(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-virtual/range {p1 .. p1}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    const-string v0, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v2, v1, v0, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;
    .locals 54

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1P82;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/1P81;->LJFF(LX/1P82;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-static {v3}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    const-string v0, "App version does not match; dropping. appId"

    invoke-virtual {v2, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v1}, LX/1P82;->LJIIIZ()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, LX/1P82;->LJII()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LX/1P82;->LJIJJLI()J

    move-result-wide v20

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1P82;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v14, v1, LX/1P82;->LJIIL:J

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v12, v1, LX/1P82;->LJIILIIL:J

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v1, LX/1P82;->LJIILJJIL:Z

    move/from16 v28, v0

    invoke-virtual {v1}, LX/1P82;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    const-wide/16 v31, 0x0

    const/16 v29, 0x0

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v1, LX/1P82;->LJIILL:Z

    move/from16 v24, v0

    invoke-virtual {v1}, LX/1P82;->LIZLLL()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1P82;->LJIIZILJ:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v9, v1, LX/1P82;->LJIJ:J

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1P82;->LJIJI:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-virtual {v2, v3}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIIZILJ()Ljava/lang/String;

    move-result-object v41

    const-string v42, ""

    const/16 v27, 0x0

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, v1, LX/1P82;->LJIJJLI:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v6, v1, LX/1P82;->LJIL:J

    invoke-virtual {v2, v3}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    iget v11, v0, LX/1P9k;->LIZIZ:I

    invoke-virtual {v2, v3}, LX/1P81;->LJJJI(Ljava/lang/String;)LX/1P9j;

    move-result-object v0

    iget-object v8, v0, LX/1P9j;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget v2, v1, LX/1P82;->LJJI:I

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v4, v1, LX/1P82;->LJJIIJ:J

    invoke-virtual {v1}, LX/1P82;->LJIIJ()Ljava/lang/String;

    move-result-object v52

    iget-object v0, v1, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1P82;->LJJIJIIJI:Ljava/lang/String;

    move/from16 v33, v29

    move/from16 v34, v24

    move/from16 v35, v29

    move-object/from16 v37, v23

    move-wide/from16 v38, v9

    move-object/from16 v40, v22

    move-object/from16 v43, v27

    move/from16 v44, v17

    move-wide/from16 v45, v6

    move/from16 v47, v11

    move-object/from16 v48, v8

    move/from16 v49, v2

    move-wide/from16 v50, v4

    move-object/from16 v53, v0

    move-object/from16 v17, v3

    move-object/from16 v22, v25

    move-wide/from16 v23, v14

    move-wide/from16 v25, v12

    move/from16 v28, v28

    invoke-direct/range {v16 .. v53}, Lcom/google/android/gms/measurement/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1
    invoke-virtual {v2}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "No app data available; dropping"

    invoke-virtual {v1, v3, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJJIL()LX/1P8X;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJFF:LX/1P8X;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    return-object v0
.end method

.method public final LJJIZ(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 38

    const-string v19, "_fx"

    const-string v9, "_sno"

    move-object/from16 v2, p2

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v26, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_1
    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v4

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/1P8v;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v7, "_err"

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v6, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    iget-object v0, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v2, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1PAM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Dropping blocked event. appId"

    invoke-virtual {v6, v4, v0, v2}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v2

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v1, v0}, LX/1P8v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v2

    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v1, v0}, LX/1P8v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v2, v8, LX/1P81;->LJJIJ:LX/1P8M;

    const/16 v4, 0xb

    const-string v5, "_ev"

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v2

    move-object v3, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v26, :cond_2

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v2, v6, LX/1P82;->LJJJJ:J

    iget-object v0, v6, LX/1P82;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-wide v0, v6, LX/1P82;->LJJJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v8}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, LX/0BTV;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJJII:LX/1PEk;

    invoke-virtual {v0, v5}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Fetching config for blocked app"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/1P81;->LJJIJL(LX/1P82;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/1P8P;->LIZIZ(Lcom/google/android/gms/measurement/internal/zzbf;)LX/1P8P;

    move-result-object v6

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v10

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1PGa;->LJJIJIL:LX/1PEk;

    const/16 v3, 0x19

    const/16 v0, 0x64

    invoke-virtual {v5, v1, v4, v3, v0}, LX/1PBj;->LJII(Ljava/lang/String;LX/1PEk;II)I

    move-result v0

    invoke-virtual {v10, v6, v0}, LX/1PCe;->LJJIJL(LX/1P8P;I)V

    invoke-static {}, LX/1PH5;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    sget-object v0, LX/1PGa;->LJLIIL:LX/1PEk;

    invoke-virtual {v3, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v5

    sget-object v4, LX/1PGa;->LJJJJ:LX/1PEk;

    const/16 v3, 0xa

    const/16 v0, 0x23

    invoke-virtual {v5, v1, v4, v3, v0}, LX/1PBj;->LJII(Ljava/lang/String;LX/1PEk;II)I

    move-result v5

    :goto_0
    new-instance v3, Ljava/util/TreeSet;

    iget-object v0, v6, LX/1P8P;->LIZLLL:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "items"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v4

    iget-object v0, v6, LX/1P8P;->LIZLLL:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {}, LX/1PH5;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v10

    sget-object v0, LX/1PGa;->LJLIIL:LX/1PEk;

    invoke-virtual {v10, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v3, v5, v0}, LX/1PCe;->LJJIZ([Landroid/os/Parcelable;IZ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, LX/1P8P;->LIZ()Lcom/google/android/gms/measurement/internal/zzbf;

    move-result-object v0

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, LX/1PDd;->LJIILJJIL(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v5, v3, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v3, v3, LX/1PDA;->LJIIL:LX/1PAM;

    invoke-virtual {v3, v0}, LX/1PAM;->LIZIZ(Lcom/google/android/gms/measurement/internal/zzbf;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Logging event"

    invoke-virtual {v5, v4, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/1PHC;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LJL:LX/1PEk;

    invoke-virtual {v4, v3}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    invoke-virtual {v3}, LX/1P83;->LJJLIIIJ()V

    :try_start_0
    invoke-virtual {v8, v2}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    const-string v4, "ecommerce_purchase"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2c

    const-string v11, "refund"

    if-nez v3, :cond_a

    :try_start_1
    const-string v4, "purchase"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2b

    :goto_3
    :try_start_2
    const-string v4, "_iap"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v5, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2c

    :cond_b
    :try_start_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    const-string v3, "currency"

    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zzba;->LLIILZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_e

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzba;->LLFZ()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v14, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v5, v14

    const-wide/16 v12, 0x0

    cmpl-double v3, v5, v12

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzba;->LLIIIL()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v5, v3

    mul-double/2addr v5, v14

    :cond_c
    const-wide/high16 v12, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v3, v5, v12

    if-gtz v3, :cond_d

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v3, v5, v12

    if-ltz v3, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    neg-long v3, v3

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2b

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :cond_e
    :try_start_4
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzba;->LLIIIL()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_f
    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "[A-Z]{3}"

    invoke-virtual {v10, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "_ltv_"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v5

    invoke-virtual {v5, v1, v6}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v10, v5, LX/1P9n;->LJ:Ljava/lang/Object;

    instance-of v5, v10, Ljava/lang/Long;

    if-eqz v5, :cond_10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v5, LX/1P9n;

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzc:Ljava/lang/String;

    invoke-virtual {v8}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v11

    check-cast v11, LX/0BTV;

    invoke-virtual {v11}, LX/0BTV;->currentTimeMillis()J

    move-result-wide v28

    add-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v33}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/1P83;->LJJJI(LX/1P9n;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v11, v3, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v10, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v6

    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v3, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v3, v5, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1PAM;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v11, v10, v6, v4, v3}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v3, v8, LX/1P81;->LJJIJ:LX/1P8M;

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v10, v3

    move-object v11, v1

    move-object v14, v13

    invoke-static/range {v10 .. v15}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_10
    const/4 v13, 0x0

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v14

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v10

    sget-object v5, LX/1PGa;->LJJIIZI:LX/1PEk;

    invoke-virtual {v10, v1, v5}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v5

    add-int/lit8 v12, v5, -0x1

    invoke-static {v1}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/1PB2;->LJFF()V

    invoke-virtual {v14}, LX/1P9N;->LJIIJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2b

    :try_start_5
    invoke-virtual {v14}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v10, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    aput-object v1, v5, v13

    aput-object v1, v5, v26

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x2

    aput-object v13, v5, v12

    invoke-virtual {v11, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2b

    :catch_0
    move-exception v12

    :try_start_6
    invoke-virtual {v14}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v5

    iget-object v11, v5, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v10, "Error pruning currencies. appId"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v5

    invoke-virtual {v11, v5, v10, v12}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    new-instance v5, LX/1P9n;

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzc:Ljava/lang/String;

    invoke-virtual {v8}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v11

    check-cast v11, LX/0BTV;

    invoke-virtual {v11}, LX/0BTV;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v33}, LX/1P9n;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2b

    :cond_11
    :goto_7
    :try_start_7
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-static {v3}, LX/1PCe;->LJJLJ(Ljava/lang/String;)Z

    move-result v27

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-static {v3}, LX/1PCe;->LJIILJJIL(Lcom/google/android/gms/measurement/internal/zzba;)J

    move-result-wide v24

    const-wide/16 v3, 0x1

    add-long v24, v24, v3

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v20

    invoke-virtual {v8}, LX/1P81;->LJJJZ()J

    move-result-wide v21

    const/4 v10, 0x0

    move-object/from16 v23, v1

    move/from16 v28, v10

    move/from16 v30, v10

    move/from16 v31, v10

    invoke-virtual/range {v20 .. v31}, LX/1P83;->LJJIFFI(JLjava/lang/String;JZZZZZZ)LX/1P9t;

    move-result-object v7

    iget-wide v3, v7, LX/1P9t;->LIZIZ:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v6, LX/1PGa;->LJIIJJI:LX/1PEk;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v3, v5

    const-wide/16 v13, 0x0

    cmp-long v5, v3, v13

    const-wide/16 v11, 0x3e8

    if-lez v5, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2c

    :try_start_8
    rem-long/2addr v3, v11

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v2

    iget-wide v0, v7, LX/1P9t;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2b

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :cond_13
    if-eqz v27, :cond_15

    :try_start_9
    iget-wide v3, v7, LX/1P9t;->LIZ:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v6, LX/1PGa;->LJIILIIL:LX/1PEk;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-lez v5, :cond_15

    rem-long/2addr v3, v11

    const-wide/16 v5, 0x1

    cmp-long v2, v3, v5

    if-nez v2, :cond_14

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v6, v2, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v5, "Data loss. Too many public events logged. appId, count"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    iget-wide v2, v7, LX/1P9t;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v4, v5, v2}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v2, v8, LX/1P81;->LJJIJ:LX/1P8M;

    const/16 v4, 0x10

    const-string v5, "_ev"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    move-object v2, v2

    move-object v3, v1

    move-object v6, v0

    move v7, v10

    invoke-static/range {v2 .. v7}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2b

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :cond_15
    if-eqz v29, :cond_17

    :try_start_a
    iget-wide v5, v7, LX/1P9t;->LIZLLL:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v11

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    sget-object v3, LX/1PGa;->LJIIL:LX/1PEk;

    invoke-virtual {v11, v4, v3}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v4

    const v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v5, v3

    cmp-long v3, v5, v13

    if-lez v3, :cond_17

    const-wide/16 v2, 0x1

    cmp-long v0, v5, v2

    if-nez v0, :cond_16

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v2

    iget-wide v0, v7, LX/1P9t;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2b

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :cond_17
    :try_start_b
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzb:Lcom/google/android/gms/measurement/internal/zzba;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzba;->LLIIIILZ()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v5

    const-string v4, "_o"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzc:Ljava/lang/String;

    invoke-virtual {v5, v7, v4, v3}, LX/1PCe;->LJJIII(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzac:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, LX/1PCe;->LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2c

    const-string v18, "_r"

    if-eqz v3, :cond_18

    :try_start_c
    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v5

    const-string v4, "_dbg"

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v7, v4, v3}, LX/1PCe;->LJJIII(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v5, v7, v3, v4}, LX/1PCe;->LJJIII(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2b

    :cond_18
    :try_start_d
    const-string v4, "_s"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2c

    :try_start_e
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3, v9}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/1P9n;->LJ:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/Long;

    if-eqz v3, :cond_19

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v4

    iget-object v3, v5, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-virtual {v4, v7, v9, v3}, LX/1PCe;->LJJIII(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2b

    :cond_19
    :try_start_f
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1P83;->LJIJ(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v3, v11, v13

    if-lez v3, :cond_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2c

    :try_start_10
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v6, v3, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v5, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v4, v5, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2b

    :cond_1a
    :try_start_11
    new-instance v5, LX/1P8A;

    iget-object v11, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzc:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zza:Ljava/lang/String;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzbf;->zzd:J

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-wide/from16 v33, v3

    move-object/from16 v35, v7

    invoke-direct/range {v28 .. v35}, LX/1P8A;-><init>(LX/1PDA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v0, v5, LX/1P8A;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1P83;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/1P8O;

    move-result-object v12

    if-nez v12, :cond_1c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2c

    :try_start_12
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1P83;->LJJJJL(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2b

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1PGa;->LJJIJIIJIL:LX/1PEk;

    const/16 v7, 0x7d0

    const/16 v6, 0x1f4

    invoke-virtual {v0, v1, v9, v6, v7}, LX/1PBj;->LJII(Ljava/lang/String;LX/1PEk;II)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v11, v3

    if-ltz v0, :cond_1b

    if-eqz v27, :cond_1b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2d

    :try_start_14
    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v11, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v4, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v1}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    iget-object v0, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v2, v0, LX/1PDA;->LJIIL:LX/1PAM;

    iget-object v0, v5, LX/1P8A;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1PAM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2b

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v9, v6, v7}, LX/1PBj;->LJII(Ljava/lang/String;LX/1PEk;II)I

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v4, v3, v2, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v0, v8, LX/1P81;->LJJIJ:LX/1P8M;

    const/16 v2, 0x8

    const/4 v3, 0x0

    move-object v0, v0

    move-object v1, v1

    move-object v4, v3

    move v5, v10

    invoke-static/range {v0 .. v5}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2b

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_28

    :cond_1b
    :try_start_17
    new-instance v11, LX/1P8O;

    iget-object v0, v5, LX/1P8A;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v5, LX/1P8A;->LIZLLL:J

    invoke-direct {v11, v1, v0, v3, v4}, LX/1P8O;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2b

    :cond_1c
    :try_start_18
    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-wide v0, v12, LX/1P8O;->LJFF:J

    invoke-virtual {v5, v3, v0, v1}, LX/1P8A;->LIZ(LX/1PDA;J)LX/1P8A;

    move-result-object v5

    iget-wide v13, v5, LX/1P8A;->LIZLLL:J

    new-instance v11, LX/1P8O;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2c

    :try_start_19
    iget-object v0, v12, LX/1P8O;->LIZ:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v12, LX/1P8O;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v9, v12, LX/1P8O;->LIZJ:J

    iget-wide v6, v12, LX/1P8O;->LIZLLL:J

    iget-wide v3, v12, LX/1P8O;->LJ:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2a

    :try_start_1a
    iget-wide v0, v12, LX/1P8O;->LJI:J

    iget-object v15, v12, LX/1P8O;->LJII:Ljava/lang/Long;

    move-object/from16 v21, v15

    iget-object v15, v12, LX/1P8O;->LJIIIIZZ:Ljava/lang/Long;

    move-object/from16 v20, v15

    iget-object v15, v12, LX/1P8O;->LJIIIZ:Ljava/lang/Long;

    iget-object v12, v12, LX/1P8O;->LJIIJ:Ljava/lang/Boolean;

    move-wide/from16 v23, v9

    move-wide/from16 v25, v6

    move-wide/from16 v27, v3

    move-wide/from16 v29, v13

    move-wide/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v37

    move-object/from16 v22, v22

    invoke-direct/range {v20 .. v36}, LX/1P8O;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_29

    :goto_8
    :try_start_1b
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v1

    const-string v0, "events"

    invoke-virtual {v1, v0, v11}, LX/1P83;->LJJIJIIJI(Ljava/lang/String;LX/1P8O;)V

    invoke-virtual {v8}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v8}, LX/1P81;->LJJJLL()V

    iget-object v0, v5, LX/1P8A;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v1, v5, LX/1P8A;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04lC;->LIZIZ(Z)V

    invoke-static {}, LX/1P87;->LLI()LX/1P86;

    move-result-object v6

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_28

    :try_start_1c
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJJ(LX/1P87;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_27

    :try_start_1d
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_28

    :try_start_1e
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJJI(LX/1P87;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_26

    :try_start_1f
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_28

    :try_start_20
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJZL(LX/1P87;Ljava/lang/String;)V

    goto :goto_9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_28

    :cond_1d
    :goto_9
    :try_start_22
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzd:Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_28

    :try_start_23
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJZI(LX/1P87;Ljava/lang/String;)V

    goto :goto_a
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_28

    :cond_1e
    :goto_a
    :try_start_25
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzc:Ljava/lang/String;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_28

    :try_start_26
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :try_start_27
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LL(LX/1P87;Ljava/lang/String;)V

    goto :goto_b
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_28

    :cond_1f
    :goto_b
    :try_start_28
    invoke-static {}, LX/1PHA;->LIZ()Z

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzv:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJLJLI:LX/1PEk;

    invoke-virtual {v1, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    sget-object v0, LX/1PGa;->LJJLL:LX/1PEk;

    invoke-virtual {v3, v1, v0}, LX/1PBj;->LJIIZILJ(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzv:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_28

    :try_start_29
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :try_start_2a
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJJLL(LX/1P87;Ljava/lang/String;)V

    goto :goto_c
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catchall_4
    move-exception v1

    goto/16 :goto_28

    :cond_21
    :goto_c
    :try_start_2b
    iget-wide v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzj:J

    const-wide/32 v9, -0x80000000

    cmp-long v3, v0, v9

    if-eqz v3, :cond_22

    long-to-int v3, v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_28

    :try_start_2c
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v3}, LX/1P87;->LJLJLLL(LX/1P87;I)V

    goto :goto_d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :catchall_5
    move-exception v1

    goto/16 :goto_28

    :cond_22
    :goto_d
    :try_start_2e
    iget-wide v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zze:J

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_28

    :try_start_2f
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v0, v1}, LX/1P87;->LJLLJ(LX/1P87;J)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_25

    :try_start_30
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_28

    :try_start_31
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :try_start_32
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LLFFF(LX/1P87;Ljava/lang/String;)V

    goto :goto_e
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :catchall_6
    move-exception v1

    goto/16 :goto_28

    :catchall_7
    move-exception v1

    goto/16 :goto_28

    :cond_23
    :goto_e
    :try_start_33
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_28

    :try_start_34
    invoke-virtual {v8, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzt:Ljava/lang/String;

    invoke-static {v0}, LX/1P9k;->LJIIJ(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1P9k;->LJ(LX/1P9k;)LX/1P9k;

    move-result-object v7

    invoke-virtual {v7}, LX/1P9k;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_24

    :try_start_35
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJJLIIIJLJLI(LX/1P87;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_23

    :try_start_36
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_24

    :try_start_37
    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzae:Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_22

    :try_start_38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_24

    :try_start_39
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJJIL(LX/1P87;Ljava/lang/String;)V

    goto :goto_f
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    :catchall_8
    move-exception v1

    goto/16 :goto_28

    :cond_24
    :goto_f
    :try_start_3a
    invoke-static {}, LX/1PH8;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v3

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    sget-object v0, LX/1PGa;->LJLIL:LX/1PEk;

    invoke-virtual {v3, v1, v0}, LX/1PBj;->LJIIZILJ(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    sget-object v1, LX/1PGa;->LJJJLL:LX/1PEk;

    const/4 v0, 0x0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_24

    :try_start_3b
    invoke-virtual {v1, v0}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/1PCe;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    :try_start_3c
    iget v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzaa:I

    invoke-virtual {v6, v0}, LX/1P86;->LJIJJLI(I)V

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzab:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJLJJL:LX/1PEk;

    invoke-virtual {v1, v0}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v0

    const-wide/16 v14, 0x20

    if-nez v0, :cond_25

    invoke-virtual {v7}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_10

    :cond_25
    const-wide/16 v0, 0x0

    goto :goto_11

    :goto_10
    const-wide/16 v0, 0x0

    cmp-long v7, v3, v0

    if-eqz v7, :cond_26

    const-wide/16 v9, -0x2

    and-long/2addr v3, v9

    or-long/2addr v3, v14

    :cond_26
    :goto_11
    const-wide/16 v12, 0x1

    cmp-long v7, v3, v12

    if-nez v7, :cond_27

    const/4 v7, 0x1

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v6, v7}, LX/1P86;->LJIIZILJ(Z)V

    cmp-long v7, v3, v0

    if-eqz v7, :cond_30

    invoke-static {}, LX/1P8V;->LJJI()LX/1P8U;

    move-result-object v11

    and-long v9, v3, v12

    cmp-long v7, v9, v0

    if-eqz v7, :cond_28

    const/4 v7, 0x1

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v11, v7}, LX/1P8U;->LJIILJJIL(Z)V

    const-wide/16 v12, 0x2

    and-long v9, v3, v12

    cmp-long v7, v9, v0

    if-eqz v7, :cond_29

    const/4 v7, 0x1

    goto :goto_14

    :cond_29
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v11, v7}, LX/1P8U;->LJIILLIIL(Z)V

    const-wide/16 v12, 0x4

    and-long v9, v3, v12

    cmp-long v7, v9, v0

    if-eqz v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_15

    :cond_2a
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v11, v7}, LX/1P8U;->LJIIZILJ(Z)V

    const-wide/16 v12, 0x8

    and-long v9, v3, v12

    cmp-long v7, v9, v0

    if-eqz v7, :cond_2b

    const/4 v7, 0x1

    goto :goto_16

    :cond_2b
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v11, v7}, LX/1P8U;->LJIJ(Z)V

    const-wide/16 v12, 0x10

    and-long v9, v3, v12

    cmp-long v7, v9, v0

    if-eqz v7, :cond_2c

    const/4 v7, 0x1

    goto :goto_17

    :cond_2c
    const/4 v7, 0x0

    :goto_17
    invoke-virtual {v11, v7}, LX/1P8U;->LJIIJJI(Z)V

    and-long v9, v3, v14

    cmp-long v7, v9, v0

    if-eqz v7, :cond_2d

    const/4 v7, 0x1

    goto :goto_18

    :cond_2d
    const/4 v7, 0x0

    :goto_18
    invoke-virtual {v11, v7}, LX/1P8U;->LJIIJ(Z)V

    const-wide/16 v9, 0x40

    and-long/2addr v3, v9

    cmp-long v7, v3, v0

    if-eqz v7, :cond_2e

    const/4 v3, 0x1

    goto :goto_19

    :cond_2e
    const/4 v3, 0x0

    goto :goto_19
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_24

    :catchall_9
    move-exception v1

    goto/16 :goto_28

    :cond_2f
    const-wide/16 v0, 0x0

    goto :goto_1a

    :goto_19
    :try_start_3d
    invoke-virtual {v11, v3}, LX/1P8U;->LJIILL(Z)V

    invoke-virtual {v11}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v3

    check-cast v3, LX/1P8V;

    invoke-virtual {v6, v3}, LX/1P86;->LJIILL(LX/1P8V;)V

    :cond_30
    :goto_1a
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzf:J

    cmp-long v7, v3, v0

    if-eqz v7, :cond_31

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_24

    :try_start_3e
    iget-object v7, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v7, LX/1P87;

    invoke-static {v7, v3, v4}, LX/1P87;->LJZ(LX/1P87;J)V

    goto :goto_1b
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_a

    :catchall_a
    move-exception v1

    goto/16 :goto_28

    :cond_31
    :goto_1b
    :try_start_3f
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_24

    :try_start_40
    iget-object v7, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v7, LX/1P87;

    invoke-static {v7, v3, v4}, LX/1P87;->LJJIJL(LX/1P87;J)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_21

    :try_start_41
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v3

    invoke-virtual {v3}, LX/1P8W;->LJJJJJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v6, v3}, LX/1P86;->LJIJJ(Ljava/lang/Iterable;)V

    :cond_32
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzt:Ljava/lang/String;

    invoke-static {v3}, LX/1P9k;->LJIIJ(Ljava/lang/String;)LX/1P9k;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1P9k;->LJ(LX/1P9k;)LX/1P9k;

    move-result-object v10

    invoke-virtual {v10}, LX/1P9k;->LJIJ()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzn:Z

    if-eqz v3, :cond_38

    iget-object v7, v8, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_24

    :try_start_42
    invoke-virtual {v10}, LX/1P9k;->LJIJ()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v7, v4}, LX/1PB0;->LJIILJJIL(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_1c

    :cond_33
    new-instance v7, Landroid/util/Pair;

    const-string v4, ""

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    :goto_1c
    :try_start_43
    iget-object v3, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzn:Z

    if-eqz v3, :cond_38

    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_24

    :try_start_44
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LLD(LX/1P87;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :try_start_45
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_34

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_24

    :try_start_46
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LJJLIIIJLLLLLLLZ(LX/1P87;Z)V

    goto :goto_1d
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    :catchall_b
    move-exception v1

    goto/16 :goto_28

    :cond_34
    :goto_1d
    :try_start_47
    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LJLLJ:LX/1PEk;

    invoke-virtual {v4, v3}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v4, v5, LX/1P8A;->LIZIZ:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v11

    if-eqz v11, :cond_38

    iget-object v3, v11, LX/1P82;->LIZ:LX/1PDA;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_24

    :try_start_48
    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-boolean v3, v11, LX/1P82;->LJJIFFI:Z

    if-eqz v3, :cond_38
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_e

    :try_start_49
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v4, v7, v3}, LX/1P81;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LLFF:LX/1PEk;

    invoke-virtual {v4, v3}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_24

    const-string v9, "_pfo"

    if-eqz v3, :cond_36

    :try_start_4a
    iget-object v3, v11, LX/1P82;->LIZ:LX/1PDA;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    :try_start_4b
    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-object v3, v11, LX/1P82;->LJJII:Ljava/lang/Long;

    if-eqz v3, :cond_35
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_d

    :try_start_4c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v7, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_35
    iget-object v3, v11, LX/1P82;->LIZ:LX/1PDA;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_24

    :try_start_4d
    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-object v3, v11, LX/1P82;->LJJIII:Ljava/lang/Long;

    if-eqz v3, :cond_37

    goto :goto_1e
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_c

    :catchall_c
    move-exception v1

    goto/16 :goto_28

    :catchall_d
    move-exception v1

    goto/16 :goto_28

    :cond_36
    :try_start_4e
    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v4

    sget-object v3, LX/1PGa;->LLF:LX/1PEk;

    invoke-virtual {v4, v3}, LX/1PBj;->LJIIJ(LX/1PEk;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1P83;->LJJJJJL(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v11, 0x1

    sub-long/2addr v3, v11

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v7, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1f
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_24

    :catchall_e
    move-exception v1

    goto/16 :goto_28

    :catchall_f
    move-exception v1

    goto/16 :goto_28

    :catchall_10
    move-exception v1

    goto/16 :goto_28

    :goto_1e
    :try_start_4f
    const-string v9, "_uwa"

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_37
    :goto_1f
    const-wide/16 v3, 0x1

    move-object/from16 v9, v18

    invoke-virtual {v7, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v8, LX/1P81;->LJJIJ:LX/1P8M;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-virtual {v9, v4, v3, v7}, LX/1P8M;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_38
    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJIIJ()LX/1PCU;

    move-result-object v3

    invoke-virtual {v3}, LX/1PEA;->LJI()V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_24

    :try_start_50
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LJLLL(LX/1P87;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_20

    :try_start_51
    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJIIJ()LX/1PCU;

    move-result-object v3

    invoke-virtual {v3}, LX/1PEA;->LJI()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_24

    :try_start_52
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LJLLI(LX/1P87;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1f

    :try_start_53
    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJIIJ()LX/1PCU;

    move-result-object v3

    invoke-virtual {v3}, LX/1PCU;->LJIIJ()J

    move-result-wide v3

    long-to-int v7, v3

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_24

    :try_start_54
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v7}, LX/1P87;->LJLIL(LX/1P87;I)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1e

    :try_start_55
    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJIIJ()LX/1PCU;

    move-result-object v3

    invoke-virtual {v3}, LX/1PCU;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_24

    :try_start_56
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LJLLLLLL(LX/1P87;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1d

    :try_start_57
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzx:J

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_24

    :try_start_58
    iget-object v7, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v7, LX/1P87;

    invoke-static {v7, v3, v4}, LX/1P87;->LJJLJLI(LX/1P87;J)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1c

    :try_start_59
    iget-object v3, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v6}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_24

    :try_start_5a
    iget-object v0, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_11

    :catchall_11
    move-exception v1

    goto/16 :goto_28

    :cond_39
    :try_start_5b
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v7

    if-nez v7, :cond_3b

    new-instance v7, LX/1P82;

    iget-object v4, v8, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-direct {v7, v4, v3}, LX/1P82;-><init>(LX/1PDA;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/1P81;->LJI(LX/1P9k;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/1P82;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzk:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/1P82;->LJJ(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/1P82;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1P9k;->LJIJ()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v9, v8, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzn:Z

    invoke-virtual {v9, v4, v3}, LX/1PB0;->LJIILL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/1P82;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v7, v0, v1}, LX/1P82;->LJJIJLIJ(J)V

    invoke-virtual {v7, v0, v1}, LX/1P82;->LJJIL(J)V

    invoke-virtual {v7, v0, v1}, LX/1P82;->LJJIJL(J)V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzc:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/1P82;->LJIJJ(Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzj:J

    invoke-virtual {v7, v3, v4}, LX/1P82;->LJIILIIL(J)V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzd:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/1P82;->LJIJ(Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zze:J

    invoke-virtual {v7, v3, v4}, LX/1P82;->LJJIJIIJIL(J)V

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzf:J

    invoke-virtual {v7, v3, v4}, LX/1P82;->LJJIJ(J)V

    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    invoke-virtual {v7, v3}, LX/1P82;->LJIILL(Z)V

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v7, v3, v4}, LX/1P82;->LJJIJIIJI(J)V

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v3}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    :cond_3b
    invoke-virtual {v10}, LX/1P9k;->LJIJI()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v7}, LX/1P82;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v7}, LX/1P82;->LJI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_24

    :try_start_5c
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LLF(LX/1P87;Ljava/lang/String;)V

    goto :goto_20
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_12

    :catchall_12
    move-exception v1

    goto/16 :goto_28

    :cond_3c
    :goto_20
    :try_start_5d
    invoke-virtual {v7}, LX/1P82;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v7}, LX/1P82;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_24

    :try_start_5e
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3, v4}, LX/1P87;->LLFII(LX/1P87;Ljava/lang/String;)V

    goto :goto_21
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_13

    :catchall_13
    move-exception v1

    goto/16 :goto_28

    :cond_3d
    :goto_21
    :try_start_5f
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1P83;->LJJLI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    :goto_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_43

    invoke-static {}, LX/1P8B;->LJJIJ()LX/1P9a;

    move-result-object v11

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P9n;

    iget-object v4, v3, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_24

    :try_start_60
    iget-object v3, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8B;

    invoke-static {v3, v4}, LX/1P8B;->LJJII(LX/1P8B;Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1a

    :try_start_61
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P9n;

    iget-wide v3, v3, LX/1P9n;->LIZLLL:J

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_24

    :try_start_62
    iget-object v12, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v12, LX/1P8B;

    invoke-static {v12, v3, v4}, LX/1P8B;->LJJIFFI(LX/1P8B;J)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_19

    :try_start_63
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v4

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P9n;

    iget-object v12, v3, LX/1P9n;->LJ:Ljava/lang/Object;

    invoke-static {v12}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    :try_start_64
    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8B;

    invoke-static {v3}, LX/1P8B;->LJJIII(LX/1P8B;)V

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8B;

    invoke-static {v3}, LX/1P8B;->LJJIIJ(LX/1P8B;)V

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8B;

    invoke-static {v3}, LX/1P8B;->LJJIIZI(LX/1P8B;)V

    instance-of v3, v12, Ljava/lang/String;

    if-eqz v3, :cond_3e

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P8B;

    invoke-static {v3, v12}, LX/1P8B;->LJJIIZ(LX/1P8B;Ljava/lang/String;)V

    goto :goto_23

    :cond_3e
    instance-of v3, v12, Ljava/lang/Long;

    if-eqz v3, :cond_3f

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V

    iget-object v12, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v12, LX/1P8B;

    invoke-static {v12, v3, v4}, LX/1P8B;->LJJIIJZLJL(LX/1P8B;J)V

    goto :goto_23

    :cond_3f
    instance-of v3, v12, Ljava/lang/Double;

    if-eqz v3, :cond_40

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v11}, LX/0Poh;->LJIIIIZZ()V

    iget-object v12, v11, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v12, LX/1P8B;

    invoke-static {v12, v3, v4}, LX/1P8B;->LJJI(LX/1P8B;D)V

    goto :goto_23

    :cond_40
    invoke-virtual {v4}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v4, v3, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Ignoring invalid (type) user attribute value"

    invoke-virtual {v4, v12, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_18

    :goto_23
    :try_start_65
    invoke-virtual {v6, v11}, LX/1P86;->LJIILLIIL(LX/1P9a;)V

    const-string v4, "_sid"

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P9n;

    iget-object v3, v3, LX/1P9n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v7, LX/1P82;->LIZ:LX/1PDA;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_24

    :try_start_66
    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-wide v3, v7, LX/1P82;->LJJ:J

    cmp-long v11, v3, v0

    if-eqz v11, :cond_42
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_17

    :try_start_67
    invoke-virtual {v8}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v4

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzv:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    const-wide/16 v12, 0x0

    goto :goto_24
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_24

    :cond_41
    :try_start_68
    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1P8W;->LJIILJJIL([B)J

    move-result-wide v12
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_16

    :goto_24
    :try_start_69
    iget-object v3, v7, LX/1P82;->LIZ:LX/1PDA;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_24

    :try_start_6a
    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-wide v3, v7, LX/1P82;->LJJ:J

    cmp-long v11, v12, v3

    if-eqz v11, :cond_42
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_15

    :try_start_6b
    invoke-virtual {v6}, LX/0Poh;->LJIIIIZZ()V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_24

    :try_start_6c
    iget-object v3, v6, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-static {v3}, LX/1P87;->LJJLIIIJJI(LX/1P87;)V

    :cond_42
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_22
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_14

    :catchall_14
    move-exception v1

    goto/16 :goto_28

    :catchall_15
    move-exception v1

    goto/16 :goto_28

    :catchall_16
    move-exception v1

    goto/16 :goto_28

    :catchall_17
    move-exception v1

    goto/16 :goto_28

    :catchall_18
    move-exception v1

    goto/16 :goto_28

    :catchall_19
    move-exception v1

    goto/16 :goto_28

    :catchall_1a
    move-exception v1

    goto/16 :goto_28

    :cond_43
    :try_start_6d
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    invoke-virtual {v6}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v2

    check-cast v2, LX/1P87;

    invoke-virtual {v3, v2}, LX/1P83;->LJIIZILJ(LX/1P87;)J

    move-result-wide v2
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_6d} :catch_1
    .catchall {:try_start_6d .. :try_end_6d} :catchall_24

    :try_start_6e
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v4

    iget-object v6, v5, LX/1P8A;->LJFF:Lcom/google/android/gms/measurement/internal/zzba;

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzba;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    move-object v7, v9

    check-cast v7, LX/1PAN;

    invoke-virtual {v7}, LX/1PAN;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v7}, LX/1PAN;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    goto :goto_25

    :cond_45
    invoke-virtual {v8}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v9

    iget-object v7, v5, LX/1P8A;->LIZ:Ljava/lang/String;

    iget-object v6, v5, LX/1P8A;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v7, v6}, LX/1P8v;->LJJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v9

    invoke-virtual {v8}, LX/1P81;->LJJJZ()J

    move-result-wide v13

    iget-object v11, v5, LX/1P8A;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    move v12, v10

    move v15, v10

    invoke-virtual/range {v9 .. v15}, LX/1P83;->LJJII(ZLjava/lang/String;ZJZ)LX/1P9t;

    move-result-object v6

    if-eqz v7, :cond_46

    iget-wide v9, v6, LX/1P9t;->LJ:J

    invoke-virtual {v8}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v11

    iget-object v7, v5, LX/1P8A;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_24

    :try_start_6f
    sget-object v6, LX/1PGa;->LJIILL:LX/1PEk;

    invoke-virtual {v11, v7, v6}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v6

    int-to-long v6, v6

    cmp-long v11, v9, v6

    if-gez v11, :cond_46

    :goto_25
    const/4 v6, 0x1

    goto :goto_26
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1b

    :catchall_1b
    move-exception v1

    goto :goto_28

    :cond_46
    const/4 v6, 0x0

    goto :goto_26

    :catch_1
    :try_start_70
    move-exception v3

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v6}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_27

    :goto_26
    invoke-virtual {v4, v5, v2, v3, v6}, LX/1P83;->LJJJ(LX/1P8A;JZ)Z

    move-result v2

    if-eqz v2, :cond_47

    iput-wide v0, v8, LX/1P81;->LJIILJJIL:J

    :cond_47
    :goto_27
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_24

    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    invoke-virtual {v8}, LX/1P81;->LJJIIZI()V

    invoke-virtual {v8}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v16

    const-wide/32 v0, 0x7a120

    add-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Background event processing time, ms"

    invoke-virtual {v4, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_1c
    move-exception v1

    goto :goto_28

    :catchall_1d
    move-exception v1

    goto :goto_28

    :catchall_1e
    move-exception v1

    goto :goto_28

    :catchall_1f
    move-exception v1

    goto :goto_28

    :catchall_20
    move-exception v1

    goto :goto_28

    :catchall_21
    move-exception v1

    goto :goto_28

    :catchall_22
    move-exception v1

    goto :goto_28

    :catchall_23
    move-exception v1

    goto :goto_28

    :catchall_24
    move-exception v1

    goto :goto_28

    :catchall_25
    move-exception v1

    goto :goto_28

    :catchall_26
    move-exception v1

    goto :goto_28

    :catchall_27
    move-exception v1

    goto :goto_28

    :catchall_28
    move-exception v1

    goto :goto_28

    :catchall_29
    move-exception v1

    goto :goto_28

    :catchall_2a
    move-exception v1

    goto :goto_28

    :catchall_2b
    move-exception v1

    goto :goto_28

    :catchall_2c
    move-exception v1

    goto :goto_28

    :catchall_2d
    move-exception v1

    :goto_28
    invoke-virtual {v8}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v1
.end method

.method public final LJJJ(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 25

    const-string v18, "_sysu"

    const-string v14, "_sys"

    const-string v17, "_pfo"

    const-string v2, "com.android.vending"

    const-string v8, "_npa"

    const-string v11, "_uwa"

    const-string v6, "app_id=?"

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v1}, LX/1P81;->LJJJLL()V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v3}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-static {v0}, LX/1P81;->LJJJJLI(Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v4}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v9

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/1P82;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v9, v3, v4}, LX/1P82;->LJIJI(J)V

    iget-object v5, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v5, v9, v7}, LX/1P83;->LJJIJL(LX/1P82;Z)V

    iget-object v5, v1, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v5}, LX/1PB2;->LJFF()V

    iget-object v5, v5, LX/1P8v;->LJII:LX/01f2;

    invoke-virtual {v5, v7}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v5, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-nez v5, :cond_2

    invoke-virtual {v1, v0}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    return-void

    :cond_2
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzl:J

    cmp-long v5, v12, v3

    if-nez v5, :cond_3

    invoke-virtual {v1}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :cond_3
    iget-object v5, v1, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v5}, LX/1PDA;->LJIIJ()LX/1PCU;

    move-result-object v7

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    const/4 v5, 0x0

    iput-object v5, v7, LX/1PCU;->LJFF:Ljava/lang/Boolean;

    iput-wide v3, v7, LX/1PCU;->LJI:J

    iget v5, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzm:I

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_4

    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    iget-object v9, v4, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v4}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v9, v7, v4, v5}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    iget-object v4, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v4}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v4}, LX/1P83;->LJJLIIIJ()V

    :try_start_0
    iget-object v7, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v7, v4, v8}, LX/1P83;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)LX/1P9n;

    move-result-object v4

    invoke-virtual {v1, v0}, LX/1P81;->LJJJJJL(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v4, :cond_5

    const-string v9, "auto"

    iget-object v7, v4, LX/1P9n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_5
    if-eqz v10, :cond_7

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v23, "_npa"

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide/16 v8, 0x1

    goto :goto_0

    :cond_6
    const-wide/16 v8, 0x0

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "auto"

    move-wide/from16 v20, v12

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v1, v8, v0}, LX/1P81;->LJIL(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_2

    :goto_1
    iget-object v8, v4, LX/1P9n;->LJ:Ljava/lang/Object;

    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-virtual {v1, v7, v0}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_9
    :goto_2
    iget-object v7, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v7}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v1}, LX/1P81;->LJJJJZI()LX/1PCe;

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzb:Ljava/lang/String;

    invoke-virtual {v15}, LX/1P82;->LJIIIZ()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzp:Ljava/lang/String;

    invoke-virtual {v15}, LX/1P82;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8, v7, v4}, LX/1PCe;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    iget-object v8, v4, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v15}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    invoke-virtual {v8, v4, v7}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v9}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v15}, LX/1P82;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, LX/1P9N;->LJIIJ()V

    invoke-virtual {v9}, LX/1PB2;->LJFF()V

    invoke-static {v8}, LX/04lC;->LJI(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v9}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    new-array v4, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v8, v4, v3

    const-string v3, "events"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    const-string v3, "user_attributes"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "conditional_properties"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "apps"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "raw_events"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "raw_events_metadata"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "event_filters"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "property_filters"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "audience_filter_values"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "consent_settings"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "default_event_params"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    const-string v3, "trigger_uris"

    invoke-virtual {v7, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v10, v3

    if-lez v10, :cond_d

    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v6, v3, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v4, "Deleted application data. app, records"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v8, v4, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    goto :goto_6

    :cond_a
    :try_start_2
    invoke-virtual {v15}, LX/1P82;->LJIJJLI()J

    move-result-wide v8

    const-wide/32 v6, -0x80000000

    cmp-long v3, v8, v6

    if-eqz v3, :cond_b

    invoke-virtual {v15}, LX/1P82;->LJIJJLI()J

    move-result-wide v7

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzj:J

    cmp-long v6, v7, v3

    if-eqz v6, :cond_b

    const/4 v10, 0x1

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v15}, LX/1P82;->LJII()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, LX/1P82;->LJIJJLI()J

    move-result-wide v8

    const-wide/32 v6, -0x80000000

    cmp-long v3, v8, v6

    if-nez v3, :cond_c

    if-eqz v4, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzc:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v10, v3

    if-eqz v10, :cond_d

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-static {v3, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbf;

    const-string v20, "_au"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzba;

    invoke-direct {v3, v6}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Landroid/os/Bundle;)V

    const-string v22, "auto"

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-wide/from16 v23, v12

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;J)V

    invoke-virtual {v1, v4, v0}, LX/1P81;->LJIILL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_7

    :goto_6
    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v3

    iget-object v6, v3, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v4, "Error deleting application data. appId, error"

    invoke-static {v8}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v3

    invoke-virtual {v6, v3, v4, v7}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    :goto_7
    invoke-virtual {v1, v0}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    if-nez v5, :cond_e

    iget-object v6, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v6}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v3, "_f"

    invoke-virtual {v6, v4, v3}, LX/1P83;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/1P8O;

    move-result-object v3

    goto :goto_8

    :cond_e
    iget-object v6, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v6}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    const-string v3, "_v"

    invoke-virtual {v6, v4, v3}, LX/1P83;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/1P8O;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_21

    const-wide/32 v6, 0x36ee80

    div-long v15, v12, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v3, 0x1

    add-long/2addr v15, v3

    mul-long/2addr v15, v6

    const-string v10, "_dac"

    const-string v9, "_et"

    const-string v8, "_r"

    const-string v7, "_c"

    if-nez v5, :cond_1f

    :try_start_3
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v23, "_fot"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "auto"

    move-wide/from16 v20, v12

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    invoke-virtual {v1}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-object v6, v1, LX/1P81;->LJIIJ:LX/1P8N;

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v6}, LX/1P8N;->LIZ()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v3, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_f
    :goto_9
    invoke-virtual {v1}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    invoke-virtual {v1}, LX/1P81;->LJJJLL()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v4, 0x1

    invoke-virtual {v6, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v7, v17

    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v7, v18

    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzo:Z

    if-eqz v2, :cond_10

    invoke-virtual {v6, v10, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_10
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v9}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-static {v9}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    invoke-virtual {v2}, LX/1P9N;->LJIIJ()V

    invoke-virtual {v2, v9}, LX/1P83;->LJJJIL(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v1, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v4, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    iget-object v7, v4, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v5, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    new-instance v5, LX/1PDw;

    invoke-direct {v5, v6, v4}, LX/1PDw;-><init>(LX/1P8N;Ljava/lang/String;)V

    iget-object v3, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v3}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v15, Landroid/content/ComponentName;

    const-string v4, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v15, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v6, LX/1P8N;->LIZ:LX/1PDA;

    iget-object v4, v4, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_12

    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIIIZ:LX/1PEZ;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v3, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    const/4 v15, 0x0

    invoke-virtual {v4, v3, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_15

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_f

    iget-object v15, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v6}, LX/1P8N;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/05FX;->LIZIZ()LX/05FX;

    move-result-object v4

    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    iget-object v3, v2, LX/1PDA;->LIZ:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v15, v5, v2}, LX/05FX;->LIZ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5

    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v4, v2, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v3, "Install Referrer Service is"

    if-eqz v5, :cond_13

    const-string v2, "available"

    :goto_a
    invoke-virtual {v4, v2, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    const-string v2, "not available"

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v5

    :try_start_5
    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v4, v2, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v3, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v3, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    iget-object v2, v6, LX/1P8N;->LIZ:LX/1PDA;

    invoke-virtual {v2}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIIIZ:LX/1PEZ;

    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v3, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_17
    :try_start_6
    iget-object v4, v1, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v4, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v4}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v9}, LX/059a;->LIZIZ(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_1c
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-wide v7, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v4, v7, v15

    if-eqz v4, :cond_1c

    iget-wide v4, v5, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v10, v7, v4

    if-eqz v10, :cond_1a

    invoke-virtual {v1}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v7

    sget-object v5, LX/1PGa;->LJJLIIIJLLLLLLLZ:LX/1PEk;

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v5}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v4

    if-eqz v4, :cond_18

    cmp-long v4, v2, v15

    if-nez v4, :cond_19

    const-wide/16 v4, 0x1

    invoke-virtual {v6, v11, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :cond_18
    const-wide/16 v4, 0x1

    invoke-virtual {v6, v11, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_1a
    const/4 v4, 0x1

    :goto_c
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v23, "_fi"

    if-eqz v4, :cond_1b

    const-wide/16 v4, 0x1

    goto :goto_d

    :cond_1b
    const-wide/16 v4, 0x0

    :goto_d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "auto"

    move-wide/from16 v20, v12

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v8

    :try_start_8
    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    iget-object v7, v4, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v5, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    invoke-virtual {v7, v4, v5, v8}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1c
    :goto_e
    :try_start_9
    iget-object v4, v1, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v4, v4, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v4}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v9}, LX/059a;->LIZ(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    if-eqz v7, :cond_1e
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget v4, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1d

    const-wide/16 v4, 0x1

    invoke-virtual {v6, v14, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    iget v4, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_1e

    const-wide/16 v4, 0x1

    move-object/from16 v7, v18

    invoke-virtual {v6, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    move-exception v8

    :try_start_b
    invoke-virtual {v1}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    iget-object v7, v4, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v5, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v4

    invoke-virtual {v7, v4, v5, v8}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    :goto_f
    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-ltz v4, :cond_22

    goto :goto_10

    :cond_1f
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v18, "_fvt"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v19, "auto"

    move-wide v15, v12

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v0}, LX/1P81;->LJIJ(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzn;)V

    invoke-virtual {v1}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v2

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    invoke-virtual {v1}, LX/1P81;->LJJJLL()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v2, 0x1

    invoke-virtual {v5, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzo:Z

    if-eqz v4, :cond_20

    invoke-virtual {v5, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_20
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    const-string v3, "_v"

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzba;

    invoke-direct {v4, v5}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Landroid/os/Bundle;)V

    const-string v5, "auto"

    move-wide v6, v12

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, LX/1P81;->LJJIJIL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_11

    :cond_21
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzi:Z

    if-eqz v2, :cond_23

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbf;

    const-string v4, "_cd"

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzba;

    invoke-direct {v5, v2}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Landroid/os/Bundle;)V

    const-string v6, "auto"

    move-wide v7, v12

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;J)V

    invoke-virtual {v1, v3, v0}, LX/1P81;->LJJIJIL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_11

    :goto_10
    move-object/from16 v4, v17

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    const-string v3, "_f"

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzba;

    invoke-direct {v4, v6}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Landroid/os/Bundle;)V

    const-string v5, "auto"

    move-wide v6, v12

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, LX/1P81;->LJJIJIL(Lcom/google/android/gms/measurement/internal/zzbf;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_23
    :goto_11
    iget-object v0, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJL()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v0, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJI()V

    throw v2
.end method

.method public final LJJJI(Ljava/lang/String;)LX/1P9j;
    .locals 3

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-object v0, p0, LX/1P81;->LJJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P9j;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    invoke-virtual {v2}, LX/1P9N;->LJIIJ()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v2, v0, v1}, LX/1P83;->LJIJJLI(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1P9j;->LIZJ(Ljava/lang/String;)LX/1P9j;

    move-result-object v1

    iget-object v0, p0, LX/1P81;->LJJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final LJJJIL(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 7

    const-string v3, "app_id=?"

    iget-object v0, p0, LX/1P81;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/1P81;->LJJIFFI:Ljava/util/List;

    iget-object v0, p0, LX/1P81;->LJJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v5, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v5}, LX/1P81;->LJJII(LX/1P9N;)V

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PB2;->LJFF()V

    invoke-virtual {v5}, LX/1P9N;->LJIIJ()V

    :try_start_0
    invoke-virtual {v5}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string v0, "apps"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const-string v0, "events"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "events_snapshot"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "user_attributes"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "conditional_properties"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "raw_events"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "raw_events_metadata"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "queue"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "audience_filter_values"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "main_event_params"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "default_event_params"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    const-string v0, "trigger_uris"

    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_1

    invoke-virtual {v5}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Reset analytics data. app, records"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v5}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-static {v4}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    const-string v0, "Error resetting analytics data. appId, error"

    invoke-virtual {v2, v1, v0, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzh:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1P81;->LJJJ(Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_2
    return-void
.end method

.method public final LJJJJ()LX/1PBj;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    return-object v0
.end method

.method public final LJJJJI(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 4

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzz:Ljava/lang/String;

    invoke-static {v0}, LX/1P9j;->LIZJ(Ljava/lang/String;)LX/1P9j;

    move-result-object v3

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Setting DMA consent. package, consent"

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, LX/1P81;->LJJ(Ljava/lang/String;LX/1P9j;)V

    return-void
.end method

.method public final LJJJJIZL()LX/1P83;
    .locals 1

    iget-object v0, p0, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    return-object v0
.end method

.method public final LJJJJJ(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 5

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzy:I

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzt:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1P9k;->LIZLLL(ILjava/lang/String;)LX/1P9k;

    move-result-object v4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v3

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Setting storage consent, package, consent"

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v4}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LX/1P81;->LJJI(Ljava/lang/String;LX/1P9k;)V

    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    sget-object v1, LX/1PGa;->LLFZ:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/1P9k;->LJIILIIL(LX/1P9k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1P81;->LJJJIL(Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzq:Ljava/lang/Boolean;

    invoke-static {}, LX/1PH7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LL:LX/1PEk;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzad:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzad:Ljava/lang/String;

    invoke-static {v0}, LX/1P9d;->LIZ(Ljava/lang/String;)LX/1P9d;

    move-result-object v0

    iget-object v0, v0, LX/1P9d;->LIZ:LX/1P9m;

    sget-object v1, LX/1P9h;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_0
    return-object v3

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v3

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v3

    :cond_3
    return-object v2
.end method

.method public final LJJJJL()LX/1PCa;
    .locals 1

    iget-object v0, p0, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    return-object v0
.end method

.method public final LJJJJLL()LX/1P8v;
    .locals 1

    iget-object v0, p0, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    return-object v0
.end method

.method public final LJJJJZ()LX/1P8W;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJI:LX/1P8W;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    return-object v0
.end method

.method public final LJJJJZI()LX/1PCe;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 10

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1P81;->LJJJLL()V

    iget-boolean v0, p0, LX/1P81;->LJIILIIL:Z

    if-nez v0, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1P81;->LJIILIIL:Z

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1P81;->LJIL:Ljava/nio/channels/FileLock;

    const/4 v8, 0x0

    const-string v3, "Storage concurrent access okay"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v0, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    invoke-virtual {v0, v3}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/1P81;->LJJ:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    const-wide/16 v2, 0x0

    const/4 v8, 0x4

    const-string v7, "Bad channel to read from"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    sget-object v5, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v5, :cond_1

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_3

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    const/4 v6, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mInitialApplication"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v6}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_2
    sget-object v5, LX/038B;->LIZJ:Ljava/io/File;

    :cond_3
    new-instance v2, LX/02xh;

    sget v0, LX/1bKg;->LIZ:I

    new-instance v1, LX/02xh;

    const-string v0, "google_app_measurement.db"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_2
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, LX/1P81;->LJJ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, LX/1P81;->LJIL:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v0, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    invoke-virtual {v0, v3}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    :try_start_3
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v6

    if-eq v6, v8, :cond_4

    const/4 v0, -0x1

    if-eq v6, v0, :cond_8

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v1, "Unexpected data length. Bytes read"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_5
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v0, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-virtual {v0, v7}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :try_start_4
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Storage concurrent data access panic"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Storage lock already acquired"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to access storage lock file"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception v2

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to acquire storage lock"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_4
    move-exception v5

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to read from channel"

    invoke-virtual {v1, v5, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const/4 v6, 0x0

    :goto_6
    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget v5, v0, LX/1PDC;->LJ:I

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    if-le v6, v5, :cond_a

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v3, v2, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    if-ge v6, v5, :cond_9

    iget-object v9, p0, LX/1P81;->LJJ:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_5
    invoke-virtual {v9, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v9, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v9, v4}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v2, "Error writing to channel. Bytes written"

    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_b
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Storage version upgraded. Previous, current version"

    invoke-virtual {v3, v2, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v0, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-virtual {v0, v7}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_7

    :catch_5
    move-exception v2

    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to write to channel"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v3, v2, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJLL()V
    .locals 2

    iget-boolean v0, p0, LX/1P81;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "UploadController is not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJLZIJ()V
    .locals 25

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v10}, LX/1P81;->LJJJLL()V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1P81;->LJIJJLI:Z

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v10, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v0

    iget-object v0, v0, LX/1PD8;->LJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iput-boolean v6, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iput-boolean v6, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, v10, LX/1P81;->LJIILJJIL:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    invoke-virtual {v10}, LX/1P81;->LJJIIZI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iput-boolean v6, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {v10}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v10, LX/1P81;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Uploading requested multiple times"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iput-boolean v6, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :cond_3
    :try_start_4
    iget-object v0, v10, LX/1P81;->LIZIZ:LX/1PCa;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PCa;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1P81;->LJJIIZI()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iput-boolean v6, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :cond_4
    :try_start_5
    invoke-virtual {v10}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    check-cast v0, LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJJJIZL:LX/1PEk;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v9

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJ:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v0, v3, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_5

    invoke-virtual {v10, v0, v1}, LX/1P81;->LJJIIJZLJL(J)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1PH8;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v10, LX/1P81;->LJIILLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/1PH8;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJLIL:LX/1PEk;

    invoke-virtual {v1, v2, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v10, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v5, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB286fIahlcH5/Kn8="

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_7
    iget-object v0, v10, LX/1P81;->LJIILLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v10, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v0, v0, LX/1PB0;->LJI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v2, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJIILJJIL()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_35

    iget-wide v7, v10, LX/1P81;->LJJII:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    iget-object v8, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v8}, LX/1P81;->LJJII(LX/1P9N;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8}, LX/1P83;->LJIILIIL()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v0, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v5, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    move-exception v7

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v7

    :goto_2
    :try_start_b
    invoke-virtual {v8}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Error querying raw events"

    invoke-virtual {v5, v7, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    if-eqz v11, :cond_a

    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_3
    throw v0

    :goto_4
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_b
    :goto_5
    iput-wide v1, v10, LX/1P81;->LJJII:J

    :cond_c
    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJII:LX/1PEk;

    invoke-virtual {v1, v9, v0}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v2

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJIIIIZZ:LX/1PEk;

    invoke-virtual {v1, v9, v0}, LX/1PBj;->LJIIJJI(Ljava/lang/String;LX/1PEk;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v2, v1, v9}, LX/1P83;->LJIL(IILjava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v10, v9}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/1P87;

    iget-object v0, v1, LX/1P87;->zzy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v5, v1, LX/1P87;->zzy:Ljava/lang/String;

    if-eqz v5, :cond_e

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/1P87;

    iget-object v0, v1, LX/1P87;->zzy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/1P87;->zzy:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v11, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_e
    invoke-static {}, LX/1P8C;->LJJIFFI()LX/1P9U;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v24

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v0

    iget-object v1, v0, LX/1PBj;->LIZLLL:LX/1PAB;

    const-string v0, "gaia_collection_enabled"

    invoke-interface {v1, v9, v0}, LX/1PAB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v9}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_7
    const/16 v23, 0x1

    goto :goto_8

    :cond_10
    const/16 v23, 0x0

    :goto_8
    invoke-virtual {v10, v9}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJ()Z

    move-result v22

    invoke-virtual {v10, v9}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJI()Z

    move-result v21

    invoke-static {}, LX/1PHA;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJLL:LX/1PEk;

    invoke-virtual {v1, v9, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v20, 0x1

    goto :goto_9

    :cond_11
    const/16 v20, 0x0

    :goto_9
    iget-object v0, v10, LX/1P81;->LJIIIZ:LX/1P8Z;

    invoke-virtual {v0, v9}, LX/1P8Z;->LJIIJ(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {}, LX/1PHD;->LIZ()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    sget-object v1, LX/1PGa;->LJJZ:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, LX/1P81;->LJJJJZI()LX/1PCe;

    invoke-static {v9}, LX/1PCe;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v9}, LX/1P8v;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v19, :cond_12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v8, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8C;

    invoke-static {v0, v1}, LX/1P8C;->LJJI(LX/1P8C;Ljava/lang/String;)V

    :cond_12
    const/4 v5, 0x0

    :goto_a
    move/from16 v0, v24

    if-ge v5, v0, :cond_31

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/1P87;

    invoke-virtual {v0}, LX/1PWj;->LJIJJ()LX/0Poh;

    move-result-object v2

    check-cast v2, LX/1P86;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLLLL(LX/1P87;)V

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v3, v4}, LX/1P87;->LJJZZI(LX/1P87;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJLIL(LX/1P87;)V

    if-nez v23, :cond_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJIJIL(LX/1P87;)V

    :cond_13
    if-nez v22, :cond_14

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJL(LX/1P87;)V

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLJLJ(LX/1P87;)V

    :cond_14
    if-nez v21, :cond_15

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLLILLLL(LX/1P87;)V

    :cond_15
    iget-object v0, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v0, v9}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, v0, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_16

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJJIJLIJ(LX/1P87;Ljava/lang/Iterable;)V

    :cond_16
    iget-object v12, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v12}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v12}, LX/1PB2;->LJFF()V

    invoke-virtual {v12, v9}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, v12, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "device_model"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v12, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLIIL(LX/1P87;)V

    :cond_18
    iget-object v0, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v9}, LX/1P8v;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v12, v0, LX/1P87;->zzp:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v13, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJLLI(LX/1P87;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-virtual {v1, v9}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "user_id"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "_id"

    invoke-static {v2, v0}, LX/1P8W;->LJIILIIL(LX/1P86;Ljava/lang/String;)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1b

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v12, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v12, LX/1P87;

    iget-object v1, v12, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v12, LX/1P87;->zzi:LX/1PWm;

    :cond_1a
    iget-object v0, v12, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-virtual {v1, v9}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "google_signals"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJIJIL(LX/1P87;)V

    :cond_1c
    iget-object v0, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v9}, LX/1P8v;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLLILLLL(LX/1P87;)V

    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v12

    sget-object v1, LX/1PGa;->LLFZ:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v9}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    iget-object v0, v10, LX/1P81;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1P9f;

    if-eqz v12, :cond_1e

    iget-wide v0, v12, LX/1P9f;->LIZIZ:J

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v14

    sget-object v13, LX/1PGa;->LJJJJJL:LX/1PEk;

    invoke-virtual {v14, v9, v13}, LX/1PBj;->LJIILIIL(Ljava/lang/String;LX/1PEk;)J

    move-result-wide v13

    add-long/2addr v0, v13

    invoke-virtual {v10}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v13

    check-cast v13, LX/0BTV;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-gez v13, :cond_1f

    :cond_1e
    new-instance v12, LX/1P9f;

    invoke-virtual {v10}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v10, v0}, LX/1P9f;-><init>(LX/1P81;Ljava/lang/String;)V

    iget-object v0, v10, LX/1P81;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v12, LX/1P9f;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, v1}, LX/1P87;->LJJZZIII(LX/1P87;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v10, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-virtual {v1, v9}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/1P8v;->LJ:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJLIIIJJI(LX/1P87;)V

    :cond_21
    if-nez v20, :cond_22

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJLIIIJJI(LX/1P87;)V

    :cond_22
    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LLI:LX/1PEk;

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v21, :cond_23

    invoke-virtual {v2}, LX/1P86;->LJJ()V

    :cond_23
    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJLLJ:LX/1PEk;

    invoke-virtual {v1, v12, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v1, v0, LX/1P87;->zzy:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_24
    new-instance v18, Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/1P86;->LJJIJ()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :cond_25
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1P8E;

    const-string v1, "_fx"

    iget-object v0, v14, LX/1P8E;->zzg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    const/16 v16, 0x1

    const/4 v15, 0x1

    goto :goto_b

    :cond_26
    const-string v1, "_f"

    iget-object v0, v14, LX/1P8E;->zzg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v15

    sget-object v1, LX/1PGa;->LLFF:LX/1PEk;

    const/4 v0, 0x0

    move-object v15, v15

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v15, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v10}, LX/1P81;->LJJJJZ()LX/1P8W;

    const-string v0, "_pfo"

    invoke-static {v14, v0}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/1P8c;->zzh:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_27
    invoke-virtual {v10}, LX/1P81;->LJJJJZ()LX/1P8W;

    const-string v0, "_uwa"

    invoke-static {v14, v0}, LX/1P8W;->LJIJJ(LX/1P8E;Ljava/lang/String;)LX/1P8c;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-wide v0, v0, LX/1P8c;->zzh:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_28
    const/4 v15, 0x1

    goto :goto_b

    :cond_29
    if-eqz v16, :cond_2a

    invoke-virtual {v2}, LX/1P86;->LJJI()V

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v1}, LX/1P87;->LJJLIIJ()V

    iget-object v1, v1, LX/1P87;->zzh:LX/1PWm;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/1PWf;->LJI(Ljava/lang/Iterable;LX/1PWm;)V

    :cond_2a
    if-eqz v15, :cond_2b

    invoke-virtual {v2}, LX/1P86;->LJJIIZI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v10, v12, v13, v1, v0}, LX/1P81;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_2b
    invoke-virtual {v2}, LX/1P86;->LJIJI()I

    move-result v0

    if-eqz v0, :cond_30

    :cond_2c
    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJJLI:LX/1PEk;

    invoke-virtual {v1, v9, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P87;

    invoke-virtual {v0}, LX/1PWf;->LJIIIIZZ()[B

    move-result-object v1

    invoke-virtual {v10}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1P8W;->LJIILJJIL([B)J

    move-result-wide v0

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v12, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v12, LX/1P87;

    invoke-static {v12, v0, v1}, LX/1P87;->LJJLIIIJL(LX/1P87;J)V

    :cond_2d
    invoke-static {}, LX/1PHD;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v12

    sget-object v1, LX/1PGa;->LJJZ:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v10}, LX/1P81;->LJJJJZI()LX/1PCe;

    invoke-static {v9}, LX/1PCe;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v19, :cond_2e

    invoke-virtual {v2}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, v2, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJIJIL(LX/1P87;)V

    :cond_2e
    invoke-virtual {v8}, LX/0Poh;->LJIIIIZZ()V

    iget-object v12, v8, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v12, LX/1P8C;

    invoke-virtual {v2}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v2

    check-cast v2, LX/1P87;

    sget v0, LX/1P8C;->LL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, LX/1P8C;->zzf:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v12, LX/1P8C;->zzf:LX/1PWm;

    :cond_2f
    iget-object v0, v12, LX/1P8C;->zzf:LX/1PWm;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_31
    invoke-static {}, LX/1PHB;->LIZ()Z

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v2

    sget-object v1, LX/1PGa;->LJLLJ:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v8, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8C;

    iget-object v0, v0, LX/1P8C;->zzf:LX/1PWm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v10, v7}, LX/1P81;->LJJIFFI(Ljava/util/List;)V

    const/16 v2, 0xcc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v2, v1, v1}, LX/1P81;->LJJIII(ZILjava/lang/Throwable;[B)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    iput-boolean v0, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :cond_32
    :try_start_11
    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1PDd;->LJIILJJIL(I)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v10, LX/1P81;->LJI:LX/1P8W;

    invoke-static {v1}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v8}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8C;

    invoke-virtual {v1, v0}, LX/1P8W;->LJJI(LX/1P8C;)Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-virtual {v10}, LX/1P81;->LJJJJZ()LX/1P8W;

    invoke-virtual {v8}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v0

    check-cast v0, LX/1P8C;

    invoke-virtual {v0}, LX/1PWf;->LJIIIIZZ()[B

    move-result-object v5

    goto :goto_d

    :cond_33
    const/4 v11, 0x0

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_d
    :try_start_12
    invoke-virtual {v10, v7}, LX/1P81;->LJJIFFI(Ljava/util/List;)V

    iget-object v0, v10, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v0, v0, LX/1PB0;->LJII:LX/1PD6;

    invoke-virtual {v0, v3, v4}, LX/1PD6;->LIZIZ(J)V

    const-string v3, "?"

    if-lez v24, :cond_34

    iget-object v0, v8, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8C;

    iget-object v1, v0, LX/1P8C;->zzf:LX/1PWm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P87;

    iget-object v3, v0, LX/1P87;->zzu:Ljava/lang/String;

    :cond_34
    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Uploading data. app, uncompressed size, data"

    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v11}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1P81;->LJIJJ:Z

    invoke-virtual {v10}, LX/1P81;->LJJJJL()LX/1PCa;

    move-result-object v12

    new-instance v4, Ljava/net/URL;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/1P9r;

    iget-object v0, v0, LX/1P9r;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/1P9r;

    iget-object v3, v0, LX/1P9r;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/1P9A;

    invoke-direct {v2, v10, v9}, LX/1P9A;-><init>(LX/1P81;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1PB2;->LJFF()V

    invoke-virtual {v12}, LX/1P9N;->LJIIJ()V

    invoke-virtual {v12}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PFO;

    move-object v11, v0

    move-object v13, v9

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/1PFO;-><init>(LX/1PCa;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LX/13Qz;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIIL(Ljava/lang/Runnable;)V

    goto :goto_e
    :try_end_12
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_2
    :try_start_13
    invoke-virtual {v10}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v9}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/1P9r;

    iget-object v0, v0, LX/1P9r;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :cond_35
    iput-wide v1, v10, LX/1P81;->LJJII:J

    iget-object v2, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v2}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v10}, LX/1P81;->LJJJJ()LX/1PBj;

    sget-object v0, LX/1PGa;->LJ:LX/1PEk;

    invoke-virtual {v0, v11}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, LX/1P83;->LJIJJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v10, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0, v1}, LX/1P83;->LJJJJZI(Ljava/lang/String;)LX/1P82;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v10, v0}, LX/1P81;->LJJIJL(LX/1P82;)V

    :cond_36
    :goto_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_37
    const/4 v0, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_f
    iput-boolean v0, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    return-void

    :catchall_2
    move-exception v1

    goto :goto_10

    :catchall_3
    move-exception v1

    goto :goto_10

    :catchall_4
    move-exception v1

    :goto_10
    const/4 v0, 0x0

    iput-boolean v0, v10, LX/1P81;->LJIJJLI:Z

    invoke-virtual {v10}, LX/1P81;->LJJIIZ()V

    throw v1
.end method

.method public final LJJJZ()J
    .locals 9

    invoke-virtual {p0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, p0, LX/1P81;->LJIIIIZZ:LX/1PB0;

    invoke-virtual {v6}, LX/1P9N;->LJIIJ()V

    invoke-virtual {v6}, LX/1PB2;->LJFF()V

    iget-object v0, v6, LX/1PB0;->LJIIIIZZ:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLIIL()Ljava/security/SecureRandom;

    move-result-object v1

    const v0, 0x5265c00

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-object v0, v6, LX/1PB0;->LJIIIIZZ:LX/1PD6;

    invoke-virtual {v0, v2, v3}, LX/1PD6;->LIZIZ(J)V

    :cond_0
    add-long/2addr v7, v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v7, v0

    div-long/2addr v7, v0

    const-wide/16 v0, 0x18

    div-long/2addr v7, v0

    return-wide v7
.end method

.method public final LJJL()LX/1PEu;
    .locals 2

    iget-object v0, p0, LX/1P81;->LIZLLL:LX/1PEu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network broadcast receiver not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1P81;->LJIIJJI:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    return-object v0
.end method
