.class public final LX/1WSU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WSV;


# instance fields
.field public final synthetic LIZ:LX/1WSP;


# direct methods
.method public constructor <init>(LX/1WSP;)V
    .locals 0

    iput-object p1, p0, LX/1WSU;->LIZ:LX/1WSP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI)V
    .locals 1

    iget-object v0, p0, LX/1WSU;->LIZ:LX/1WSP;

    invoke-virtual {v0, p1}, LX/1WSP;->LIZIZ([B)V

    return-void
.end method

.method public final reject(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1WSU;->LIZ:LX/1WSP;

    invoke-virtual {v0, p1}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    return-void
.end method
