.class public final LX/00EB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00EC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00EC;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00EC;

    invoke-direct {v0, p1, p2}, LX/00EC;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/00EB;->LIZ:LX/00EC;

    return-void
.end method
