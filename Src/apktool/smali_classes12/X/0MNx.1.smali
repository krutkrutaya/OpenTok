.class public final LX/0MNx;
.super LX/0MNv;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0MNv;-><init>()V

    iput-object p1, p0, LX/0MNx;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNx;->LL:Ljava/lang/String;

    return-object v0
.end method
