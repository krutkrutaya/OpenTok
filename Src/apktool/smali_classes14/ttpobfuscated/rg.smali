.class public final Lttpobfuscated/rg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/rg;

.field public static final b:LX/02zH;

.field public static final c:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/rg;

    invoke-direct {v0}, Lttpobfuscated/rg;-><init>()V

    sput-object v0, Lttpobfuscated/rg;->a:Lttpobfuscated/rg;

    sget-object v0, Lttpobfuscated/rg$b;->a:Lttpobfuscated/rg$b;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lttpobfuscated/rg;->b:LX/02zH;

    sget-object v0, Lttpobfuscated/rg$a;->a:Lttpobfuscated/rg$a;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lttpobfuscated/rg;->c:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LX/03MC;
    .locals 1

    sget-object v0, Lttpobfuscated/rg;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MC;

    return-object v0
.end method

.method public final b()LX/03MC;
    .locals 1

    sget-object v0, Lttpobfuscated/rg;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MC;

    return-object v0
.end method
