.class public final LX/03Q5;
.super LX/03Q3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Q3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03Po;)V
    .locals 5

    iget-object v0, p1, LX/03Po;->LJFF:LX/03OU;

    iget-boolean v0, v0, LX/03OU;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0bLI;->LIZ:Ljava/util/Map;

    iget-object v2, p1, LX/03Po;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bLI;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/0bLI;->LIZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    :goto_0
    iget-object v0, p1, LX/03Po;->LJFF:LX/03OU;

    iget-boolean v0, v0, LX/03OU;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/03Po;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v0, v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/03Po;->LIZJ:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    array-length v0, v3

    if-eqz v0, :cond_2

    array-length v1, v3

    array-length v0, v3

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v3, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bLI;->LIZ(I[Ljava/lang/Object;)I

    move-result v4

    :cond_2
    :goto_1
    iget v0, p1, LX/03Po;->LIZ:I

    iget-object v2, p1, LX/03Po;->LJFF:LX/03OU;

    const-string v1, "origin_api_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03OU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p1, LX/03Po;->LIZ:I

    return-void

    :cond_3
    iget-object v0, p1, LX/03Po;->LIZJ:[Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0bLI;->LIZ(I[Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_4
    iget v4, p1, LX/03Po;->LIZ:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0bLI;->LIZ:Ljava/util/Map;

    iget v4, p1, LX/03Po;->LIZ:I

    sget-object v1, LX/0bLI;->LIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "IdConversionHandler"

    return-object v0
.end method
