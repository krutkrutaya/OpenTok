.class public final LX/08iM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05vk;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08iM;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05lh;Z)LX/08j8;
    .locals 2

    new-instance v1, LX/08j9;

    iget v0, p0, LX/08iM;->LIZ:I

    invoke-direct {v1, p2, v0}, LX/08j9;-><init>(ZI)V

    return-object v1
.end method
