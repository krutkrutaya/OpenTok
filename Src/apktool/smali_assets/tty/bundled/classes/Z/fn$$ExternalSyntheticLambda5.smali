.class public final synthetic LZ/fn$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:LZ/fn;


# direct methods
.method public synthetic constructor <init>(LZ/fn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fn$$ExternalSyntheticLambda5;->f$0:LZ/fn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/fn$$ExternalSyntheticLambda5;->f$0:LZ/fn;

    check-cast p1, LZ/tm;

    invoke-static {v0, p1}, LZ/fn;->a(LZ/fn;LZ/tm;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
