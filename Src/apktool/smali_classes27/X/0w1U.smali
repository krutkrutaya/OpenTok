.class public final LX/0w1U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9e;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0w1U;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0w1U;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0w1U;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0w1U;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-object v1, p0, LX/0w1U;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0w1U;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0w1U;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0w1U;->LIZLLL:Ljava/lang/String;

    const-string v6, "shared_feed_plus_panel"

    sget-object v0, LX/0Mxv;->CHAT:LX/0Mxv;

    invoke-virtual {v0}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0lMP;->LIZ:LX/0lMP;

    new-instance v2, LX/0mQV;

    invoke-direct/range {v2 .. v7}, LX/0mQV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v2}, LX/0lMP;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
