.class public final LX/0ud7;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:LX/0KUm;


# direct methods
.method public constructor <init>(LX/0KUm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, LX/0ud7;->LL:LX/0KUm;

    return-void
.end method


# virtual methods
.method public final getError()LX/0KUm;
    .locals 1

    iget-object v0, p0, LX/0ud7;->LL:LX/0KUm;

    return-object v0
.end method
