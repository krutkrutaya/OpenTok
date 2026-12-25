.class public final LX/1COU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1COV;


# instance fields
.field public final synthetic LIZ:LX/1COC;


# direct methods
.method public constructor <init>(LX/1COC;)V
    .locals 0

    iput-object p1, p0, LX/1COU;->LIZ:LX/1COC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1COk;)V
    .locals 2

    instance-of v0, p1, LX/1COW;

    if-eqz v0, :cond_0

    check-cast p1, LX/1COW;

    new-instance v1, LX/1COT;

    iget-object v0, p0, LX/1COU;->LIZ:LX/1COC;

    invoke-direct {v1, v0}, LX/1COT;-><init>(LX/1COC;)V

    iput-object v1, p1, LX/1COW;->LLL:LX/1COT;

    :cond_0
    return-void
.end method
