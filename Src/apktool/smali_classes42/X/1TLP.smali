.class public final LX/1TLP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/1TLK;


# direct methods
.method public constructor <init>(LX/1TLK;)V
    .locals 0

    iput-object p1, p0, LX/1TLP;->LIZ:LX/1TLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01iu<",
            "*>;ZFF)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TLP;->LIZ:LX/1TLK;

    invoke-virtual {v0}, LX/1TLK;->dismiss()V

    return-void
.end method
