.class public final LX/1CBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CBY;


# static fields
.field public static final LIZ:LX/1CBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CBM;

    invoke-direct {v0}, LX/1CBM;-><init>()V

    sput-object v0, LX/1CBM;->LIZ:LX/1CBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C7l;LX/1CCk;)LX/1CCk;
    .locals 5

    iget-object v1, p1, LX/1C7l;->LIZLLL:LX/1CAS;

    sget-object v0, LX/1CAS;->NONE:LX/1CAS;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1C7l;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    new-instance v4, LX/1CCu;

    iget-object v0, p1, LX/1C7l;->LIZLLL:LX/1CAS;

    invoke-virtual {v0}, LX/1CAS;->getValue()I

    move-result v1

    iget-object v0, p1, LX/1C7l;->LJ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/1CCu;-><init>(ILjava/lang/String;)V

    iget-object v3, p2, LX/1CCk;->LIZ:Ljava/lang/String;

    iget-wide v1, p2, LX/1CCk;->LIZIZ:J

    new-instance v0, LX/1CCk;

    invoke-direct {v0, v3, v1, v2, v4}, LX/1CCk;-><init>(Ljava/lang/String;JLX/1CCu;)V

    return-object v0
.end method
