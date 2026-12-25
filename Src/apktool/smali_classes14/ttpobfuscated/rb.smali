.class public final Lttpobfuscated/rb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/rb;

.field public static b:Lttpobfuscated/te;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/rb;

    invoke-direct {v0}, Lttpobfuscated/rb;-><init>()V

    sput-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lttpobfuscated/rb;->b:Lttpobfuscated/te;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttpobfuscated/te;->a()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lttpobfuscated/rb;->b:Lttpobfuscated/te;

    sget-object v0, Lttpobfuscated/d8;->a:Lttpobfuscated/d8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lttpobfuscated/d8;->b(Lttpobfuscated/dg;)V

    return-void
.end method

.method public final b()Lttpobfuscated/e1;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->b:Lttpobfuscated/te;

    if-nez v0, :cond_0

    new-instance v0, Lttpobfuscated/te;

    invoke-direct {v0}, Lttpobfuscated/te;-><init>()V

    sput-object v0, Lttpobfuscated/rb;->b:Lttpobfuscated/te;

    :cond_0
    return-object v0
.end method
