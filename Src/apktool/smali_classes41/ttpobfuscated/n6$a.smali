.class public final Lttpobfuscated/n6$a;
.super Lttpobfuscated/n6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/n6;-><init>()V

    iput-object p1, p0, Lttpobfuscated/n6$a;->b:Lttpobfuscated/e4;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/n6$a;->b:Lttpobfuscated/e4;

    iget-object v0, v0, Lttpobfuscated/e4;->e:Lttpobfuscated/ib;

    iget-object v0, v0, Lttpobfuscated/ib;->a:Ljava/lang/String;

    return-object v0
.end method
