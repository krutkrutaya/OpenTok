.class public final LX/1P99;
.super LX/0Poh;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Poh<",
        "LX/1P90;",
        "LX/1P99;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/1P90;->LJJII()LX/1P90;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Poh;-><init>(LX/1PWj;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P90;

    iget-object v0, v0, LX/1P90;->zzf:Ljava/lang/String;

    return-object v0
.end method
