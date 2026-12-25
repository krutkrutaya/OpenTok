.class public Lttpobfuscated/m3$c;
.super LX/00JR;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lttpobfuscated/m3;


# direct methods
.method public constructor <init>(Lttpobfuscated/m3;LX/00Jo;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/m3$c;->a:Lttpobfuscated/m3;

    invoke-direct {p0, p2}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM users WHERE `userId` = ?"

    return-object v0
.end method
