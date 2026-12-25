.class public final synthetic LX/1QBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lttpobfuscated/ki;

.field public final synthetic LLJJIJI:Lttpobfuscated/ki$a;


# direct methods
.method public synthetic constructor <init>(Lttpobfuscated/ki;Lttpobfuscated/ki$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QBm;->LL:Lttpobfuscated/ki;

    iput-object p2, p0, LX/1QBm;->LLJJIJI:Lttpobfuscated/ki$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1QBm;->LL:Lttpobfuscated/ki;

    iget-object v0, p0, LX/1QBm;->LLJJIJI:Lttpobfuscated/ki$a;

    invoke-static {v1, v0}, Lttpobfuscated/ki;->lambda$semisugar$a$0(Lttpobfuscated/ki;Lttpobfuscated/ki$a;)Lttpobfuscated/n0;

    move-result-object v0

    return-object v0
.end method
