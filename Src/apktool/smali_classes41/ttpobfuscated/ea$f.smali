.class public final Lttpobfuscated/ea$f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/ea$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ea$f;

    invoke-direct {v0}, Lttpobfuscated/ea$f;-><init>()V

    sput-object v0, Lttpobfuscated/ea$f;->a:Lttpobfuscated/ea$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v1, Lttpobfuscated/n6$b;

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    invoke-virtual {v0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/n6$b;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lttpobfuscated/n6$b;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/ea$f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
