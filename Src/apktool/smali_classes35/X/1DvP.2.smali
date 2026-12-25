.class public final LX/1DvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FSC;


# instance fields
.field public final synthetic LIZ:LX/1DvB;


# direct methods
.method public constructor <init>(LX/1DvB;)V
    .locals 0

    iput-object p1, p0, LX/1DvP;->LIZ:LX/1DvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DvP;->LIZ:LX/1DvB;

    iget-object v0, v0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0
.end method
