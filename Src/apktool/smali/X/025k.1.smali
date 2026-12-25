.class public final LX/025k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01gA;
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01gA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01gA;",
        "LX/009L<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/01g3;


# direct methods
.method public constructor <init>(LX/01g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025k;->LL:LX/01g3;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/025k;->LL:LX/01g3;

    iget-boolean v0, v0, LX/01g3;->LLJJJJ:Z

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/025k;->LL:LX/01g3;

    invoke-virtual {v0}, LX/01g3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
