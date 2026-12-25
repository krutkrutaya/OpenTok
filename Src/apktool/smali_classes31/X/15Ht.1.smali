.class public final LX/15Ht;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/15Ij;


# direct methods
.method public constructor <init>(LX/15Ij;)V
    .locals 0

    iput-object p1, p0, LX/15Ht;->LJ:LX/15Ij;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/15Ht;->LJ:LX/15Ij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    return v0
.end method
