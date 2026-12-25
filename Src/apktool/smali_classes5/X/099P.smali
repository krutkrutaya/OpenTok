.class public final LX/099P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0BDJ;",
            "LX/0BFj;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/098E;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/099S;

    invoke-direct {v0}, LX/099S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/099P;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/098E;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/099P;->LIZ:LX/098E;

    iput-object p2, p0, LX/099P;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/099P;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BDJ;)LX/0BFj;
    .locals 5

    sget-object v0, LX/099P;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0BFl;

    iget-object v2, p0, LX/099P;->LIZ:LX/098E;

    iget-object v1, p0, LX/099P;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/099P;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0BFl;-><init>(LX/098E;Landroid/content/Context;Ljava/lang/String;LX/0BDJ;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, LX/0BFj;

    return-object v3
.end method
