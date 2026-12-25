.class public final synthetic LX/06AN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/069q;


# direct methods
.method public synthetic constructor <init>(LX/069q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06AN;->LL:LX/069q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06AN;->LL:LX/069q;

    invoke-static {v0}, LX/069q;->lambda$semisugar$runCatching$0(LX/069q;)V

    return-void
.end method
