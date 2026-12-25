.class public final Lttpobfuscated/te$g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/v9;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/te$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/te$g;

    invoke-direct {v0}, Lttpobfuscated/te$g;-><init>()V

    sput-object v0, Lttpobfuscated/te$g;->a:Lttpobfuscated/te$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/v9;
    .locals 1

    new-instance v0, Lttpobfuscated/v9;

    invoke-direct {v0}, Lttpobfuscated/v9;-><init>()V

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lttpobfuscated/v9;

    invoke-direct {v0}, Lttpobfuscated/v9;-><init>()V

    return-object v0
.end method
