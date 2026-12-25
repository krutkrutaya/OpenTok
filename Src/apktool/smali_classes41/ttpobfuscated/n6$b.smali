.class public final Lttpobfuscated/n6$b;
.super Lttpobfuscated/n6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lttpobfuscated/n6;-><init>()V

    iput-object p1, p0, Lttpobfuscated/n6$b;->b:Landroid/content/Context;

    new-instance v0, Lttpobfuscated/n6$b$a;

    invoke-direct {v0, p0}, Lttpobfuscated/n6$b$a;-><init>(Lttpobfuscated/n6$b;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/n6$b;->c:LX/02zH;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/n6$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/n6$b;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/n6$b;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
