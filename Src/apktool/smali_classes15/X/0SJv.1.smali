.class public final LX/0SJv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJn;


# static fields
.field public static final LIZ:LX/0SJv;

.field public static final LIZIZ:LX/0SJu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0SJv;

    invoke-direct {v0}, LX/0SJv;-><init>()V

    sput-object v0, LX/0SJv;->LIZ:LX/0SJv;

    sget-object v0, LX/0SJp;->LIZ:LX/0SJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SJr;->LIZIZ:LX/0SJt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SJu;

    const-string v0, "ClassNameChannelFinder"

    invoke-direct {v1, v2, v0}, LX/0SJu;-><init>(LX/0SJt;Ljava/lang/String;)V

    sput-object v1, LX/0SJv;->LIZIZ:LX/0SJu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0SJx;
    .locals 6

    const-string v0, "amazon_int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "com.bytedance.iap.channel.amazon.IAPAmazonChannel"

    goto :goto_0

    :cond_0
    const-string v5, "com.bytedance.iap.channel.google.IAPGoogleChannel"

    :goto_0
    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SJx;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0SJv;->LIZIZ:LX/0SJu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail to create instance of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0SJu;->LIZ:LX/0SJp;

    invoke-interface {v0}, LX/0SJp;->w()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0SJu;->LIZ(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no available channel found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
