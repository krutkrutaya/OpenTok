.class public final LX/04wR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04wL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04wT;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04wT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04wR;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/04wR;->LIZIZ:LX/04wT;

    return-void
.end method
