.class public final LX/0a2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Y3S;


# static fields
.field public static final LIZIZ:LX/0a2w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2w;

    invoke-direct {v0}, LX/0a2w;-><init>()V

    sput-object v0, LX/0a2w;->LIZIZ:LX/0a2w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Npc;LX/0Npc;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p2, LX/0a32;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "StartsWithOp only support string type!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0Npc;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    check-cast p2, LX/0a32;

    iget-object v1, p2, LX/0a32;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
